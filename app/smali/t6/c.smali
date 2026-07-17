.class public Lt6/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/w;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final h:Lp7/a;


# instance fields
.field public final d:Ls6/c;

.field public e:Le7/b;

.field public f:Lf7/a;

.field private volatile synthetic received:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lt7/a;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lp7/a;

    .line 19
    .line 20
    const-string v1, "CustomResponse"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lp7/a;-><init>(Ljava/lang/String;Lt7/a;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lt6/c;->h:Lp7/a;

    .line 26
    .line 27
    const-class v0, Lt6/c;

    .line 28
    .line 29
    const-string v1, "received"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lt6/c;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ls6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt6/c;->d:Ls6/c;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lt6/c;->received:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lt7/a;Le8/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lt6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt6/b;

    .line 7
    .line 8
    iget v1, v0, Lt6/b;->j:I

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
    iput v1, v0, Lt6/b;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt6/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt6/b;-><init>(Lt6/c;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt6/b;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lt6/b;->j:I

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
    iget-object p1, v0, Lt6/b;->g:Lt7/a;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lt6/b;->g:Lt7/a;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-virtual {p0}, Lt6/c;->e()Lf7/a;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v2, p1, Lt7/a;->a:Lt8/b;

    .line 71
    .line 72
    invoke-static {v2}, Lub/a;->y(Lt8/b;)Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lt6/c;->e()Lf7/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    invoke-virtual {p0}, Lt6/c;->c()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Lt6/c;->e()Lf7/a;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Lz6/k;->b(Lf7/a;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    sget-object p2, Lt6/c;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {p2, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    new-instance p1, Lt6/a;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lt6/a;-><init>(Lt6/c;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lt6/c;->getAttributes()Lp7/f;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object v2, Lt6/c;->h:Lp7/a;

    .line 124
    .line 125
    invoke-virtual {p2, v2}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-nez p2, :cond_7

    .line 130
    .line 131
    iput-object p1, v0, Lt6/b;->g:Lt7/a;

    .line 132
    .line 133
    iput v4, v0, Lt6/b;->j:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lt6/c;->e()Lf7/a;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lf7/a;->c()Lio/ktor/utils/io/t;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p2, v1, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    :goto_2
    new-instance v2, Lf7/c;

    .line 147
    .line 148
    invoke-direct {v2, p1, p2}, Lf7/c;-><init>(Lt7/a;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lt6/c;->d:Ls6/c;

    .line 152
    .line 153
    iget-object p2, p2, Ls6/c;->i:Lf7/b;

    .line 154
    .line 155
    iput-object p1, v0, Lt6/b;->g:Lt7/a;

    .line 156
    .line 157
    iput v3, v0, Lt6/b;->j:I

    .line 158
    .line 159
    invoke-virtual {p2, p0, v2, v0}, Ls7/e;->a(Ljava/lang/Object;Ljava/lang/Object;Le8/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v1, :cond_8

    .line 164
    .line 165
    :goto_3
    return-object v1

    .line 166
    :cond_8
    :goto_4
    check-cast p2, Lf7/c;

    .line 167
    .line 168
    iget-object p2, p2, Lf7/c;->b:Ljava/lang/Object;

    .line 169
    .line 170
    sget-object v0, Ll7/b;->a:Ll7/b;

    .line 171
    .line 172
    invoke-static {p2, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    const/4 p2, 0x0

    .line 180
    :goto_5
    if-eqz p2, :cond_b

    .line 181
    .line 182
    iget-object v0, p1, Lt7/a;->a:Lt8/b;

    .line 183
    .line 184
    invoke-static {v0}, Lub/a;->y(Lt8/b;)Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget-object p1, p1, Lt7/a;->a:Lt8/b;

    .line 204
    .line 205
    new-instance v0, Lt6/d;

    .line 206
    .line 207
    invoke-virtual {p0}, Lt6/c;->e()Lf7/a;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, v1, p2, p1}, Lt6/d;-><init>(Lf7/a;Ln8/e;Lt8/b;)V

    .line 212
    .line 213
    .line 214
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    :cond_b
    :goto_6
    return-object p2

    .line 216
    :goto_7
    invoke-virtual {p0}, Lt6/c;->e()Lf7/a;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const-string v0, "Receive failed"

    .line 221
    .line 222
    invoke-static {v0, p1}, Ly8/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {p2, v0}, Ly8/y;->h(Ly8/w;Ljava/util/concurrent/CancellationException;)V

    .line 227
    .line 228
    .line 229
    throw p1
.end method

.method public final b()Lc8/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt6/c;->e()Lf7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ly8/w;->b()Lc8/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()Le7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/c;->e:Le7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e()Lf7/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/c;->f:Lf7/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "response"

    .line 7
    .line 8
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getAttributes()Lp7/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt6/c;->d()Le7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Le7/b;->getAttributes()Lp7/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClientCall["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lt6/c;->d()Le7/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Le7/b;->getUrl()Li7/h0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lt6/c;->e()Lf7/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lf7/a;->d()Li7/w;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x5d

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
