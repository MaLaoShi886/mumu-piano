.class public final Lio/ktor/utils/io/q;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lio/ktor/utils/io/t;

.field public final b:Li9/a;

.field public final c:Lio/ktor/utils/io/e0;

.field public final d:J

.field public final e:Lh9/i;

.field public final f:[I

.field public final g:Lh9/a;

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/t;Li9/a;Lio/ktor/utils/io/e0;J)V
    .locals 2

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "matchString"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "writeChannel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/ktor/utils/io/q;->a:Lio/ktor/utils/io/t;

    .line 20
    .line 21
    iput-object p2, p0, Lio/ktor/utils/io/q;->b:Li9/a;

    .line 22
    .line 23
    iput-object p3, p0, Lio/ktor/utils/io/q;->c:Lio/ktor/utils/io/e0;

    .line 24
    .line 25
    iput-wide p4, p0, Lio/ktor/utils/io/q;->d:J

    .line 26
    .line 27
    iget-object p3, p2, Li9/a;->d:[B

    .line 28
    .line 29
    array-length p4, p3

    .line 30
    if-lez p4, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Lio/ktor/utils/io/t;->e()Lh9/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lio/ktor/utils/io/q;->e:Lh9/i;

    .line 37
    .line 38
    array-length p1, p3

    .line 39
    new-array p1, p1, [I

    .line 40
    .line 41
    array-length p3, p3

    .line 42
    const/4 p4, 0x0

    .line 43
    const/4 p5, 0x1

    .line 44
    :goto_0
    if-ge p5, p3, :cond_2

    .line 45
    .line 46
    :goto_1
    if-lez p4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, p5}, Li9/a;->a(I)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p2, p4}, Li9/a;->a(I)B

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v0, v1, :cond_0

    .line 57
    .line 58
    add-int/lit8 p4, p4, -0x1

    .line 59
    .line 60
    aget p4, p1, p4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p2, p5}, Li9/a;->a(I)B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p2, p4}, Li9/a;->a(I)B

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    add-int/lit8 p4, p4, 0x1

    .line 74
    .line 75
    :cond_1
    aput p4, p1, p5

    .line 76
    .line 77
    add-int/lit8 p5, p5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iput-object p1, p0, Lio/ktor/utils/io/q;->f:[I

    .line 81
    .line 82
    new-instance p1, Lh9/a;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lio/ktor/utils/io/q;->g:Lh9/a;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string p2, "Empty match string not permitted for scanning"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method


# virtual methods
.method public final a(Le8/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/n;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/n;->i:I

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
    iput v1, v0, Lio/ktor/utils/io/n;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/ktor/utils/io/n;-><init>(Lio/ktor/utils/io/q;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/n;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/n;->i:I

    .line 30
    .line 31
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    iget-object v7, p0, Lio/ktor/utils/io/q;->e:Lh9/i;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-interface {v7}, Lh9/i;->F()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iput v6, v0, Lio/ktor/utils/io/n;->i:I

    .line 72
    .line 73
    sget-object p1, Lio/ktor/utils/io/t;->a:Lio/ktor/utils/io/s;

    .line 74
    .line 75
    iget-object p1, p0, Lio/ktor/utils/io/q;->a:Lio/ktor/utils/io/t;

    .line 76
    .line 77
    invoke-interface {p1, v6, v0}, Lio/ktor/utils/io/t;->g(ILe8/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_8

    .line 91
    .line 92
    :cond_6
    iget-object p1, p0, Lio/ktor/utils/io/q;->b:Li9/a;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p1, v2}, Li9/a;->a(I)B

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    const/4 v2, 0x6

    .line 102
    invoke-static {v7, p1, v8, v9, v2}, Lh9/j;->d(Lh9/i;BJI)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    const-wide/16 v10, -0x1

    .line 107
    .line 108
    cmp-long p1, v8, v10

    .line 109
    .line 110
    const-string v2, "null cannot be cast to non-null type kotlinx.io.Buffer"

    .line 111
    .line 112
    iget-object v10, p0, Lio/ktor/utils/io/q;->c:Lio/ktor/utils/io/e0;

    .line 113
    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    invoke-static {v7, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v7

    .line 120
    check-cast p1, Lh9/a;

    .line 121
    .line 122
    iget-wide v8, p1, Lh9/a;->f:J

    .line 123
    .line 124
    invoke-virtual {p0, v8, v9}, Lio/ktor/utils/io/q;->b(J)V

    .line 125
    .line 126
    .line 127
    iget-wide v8, p0, Lio/ktor/utils/io/q;->h:J

    .line 128
    .line 129
    invoke-interface {v10}, Lio/ktor/utils/io/e0;->c()Lh9/a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p1, v2}, Lh9/a;->t(Lh9/a;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    add-long/2addr v11, v8

    .line 138
    iput-wide v11, p0, Lio/ktor/utils/io/q;->h:J

    .line 139
    .line 140
    iput v5, v0, Lio/ktor/utils/io/n;->i:I

    .line 141
    .line 142
    invoke-static {v10, v0}, Lio/ktor/utils/io/g0;->e(Lio/ktor/utils/io/e0;Le8/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-virtual {p0, v8, v9}, Lio/ktor/utils/io/q;->b(J)V

    .line 150
    .line 151
    .line 152
    iget-wide v5, p0, Lio/ktor/utils/io/q;->h:J

    .line 153
    .line 154
    invoke-interface {v10}, Lio/ktor/utils/io/e0;->c()Lh9/a;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7, p1, v8, v9}, Lh9/d;->g0(Lh9/a;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    add-long/2addr v7, v5

    .line 166
    iput-wide v7, p0, Lio/ktor/utils/io/q;->h:J

    .line 167
    .line 168
    iput v4, v0, Lio/ktor/utils/io/n;->i:I

    .line 169
    .line 170
    invoke-static {v10, v0}, Lio/ktor/utils/io/g0;->e(Lio/ktor/utils/io/e0;Le8/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_8

    .line 175
    .line 176
    :goto_2
    return-object v1

    .line 177
    :cond_8
    return-object v3
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lio/ktor/utils/io/q;->h:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iget-wide p1, p0, Lio/ktor/utils/io/q;->d:J

    .line 5
    .line 6
    cmp-long v0, v0, p1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Limit of "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " bytes exceeded while searching for \""

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lio/ktor/utils/io/q;->b:Li9/a;

    .line 29
    .line 30
    const-string p2, "<this>"

    .line 31
    .line 32
    invoke-static {p1, p2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Li9/a;->d:[B

    .line 36
    .line 37
    invoke-static {p1, p2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-direct {p2, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "\n"

    .line 48
    .line 49
    const-string v2, "\\n"

    .line 50
    .line 51
    invoke-static {p2, p1, v2}, Lv8/p;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x22

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final c(Le8/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/o;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/o;->i:I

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
    iput v1, v0, Lio/ktor/utils/io/o;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/ktor/utils/io/o;-><init>(Lio/ktor/utils/io/q;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/o;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/o;->i:I

    .line 30
    .line 31
    iget-object v3, p0, Lio/ktor/utils/io/q;->e:Lh9/i;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {v3}, Lh9/i;->F()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iput v5, v0, Lio/ktor/utils/io/o;->i:I

    .line 68
    .line 69
    sget-object p1, Lio/ktor/utils/io/t;->a:Lio/ktor/utils/io/s;

    .line 70
    .line 71
    iget-object p1, p0, Lio/ktor/utils/io/q;->a:Lio/ktor/utils/io/t;

    .line 72
    .line 73
    invoke-interface {p1, v5, v0}, Lio/ktor/utils/io/t;->g(ILe8/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    :goto_3
    invoke-interface {v3}, Lh9/i;->readByte()B

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget v2, p0, Lio/ktor/utils/io/q;->i:I

    .line 97
    .line 98
    iget-object v6, p0, Lio/ktor/utils/io/q;->g:Lh9/a;

    .line 99
    .line 100
    iget-object v7, p0, Lio/ktor/utils/io/q;->b:Li9/a;

    .line 101
    .line 102
    if-lez v2, :cond_9

    .line 103
    .line 104
    invoke-virtual {v7, v2}, Li9/a;->a(I)B

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq p1, v2, :cond_9

    .line 109
    .line 110
    iget v2, p0, Lio/ktor/utils/io/q;->i:I

    .line 111
    .line 112
    :goto_4
    iget v8, p0, Lio/ktor/utils/io/q;->i:I

    .line 113
    .line 114
    if-lez v8, :cond_7

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Li9/a;->a(I)B

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eq p1, v8, :cond_7

    .line 121
    .line 122
    iget v8, p0, Lio/ktor/utils/io/q;->i:I

    .line 123
    .line 124
    sub-int/2addr v8, v5

    .line 125
    iget-object v9, p0, Lio/ktor/utils/io/q;->f:[I

    .line 126
    .line 127
    aget v8, v9, v8

    .line 128
    .line 129
    iput v8, p0, Lio/ktor/utils/io/q;->i:I

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    iget v8, p0, Lio/ktor/utils/io/q;->i:I

    .line 133
    .line 134
    sub-int/2addr v2, v8

    .line 135
    int-to-long v8, v2

    .line 136
    invoke-virtual {p0, v8, v9}, Lio/ktor/utils/io/q;->b(J)V

    .line 137
    .line 138
    .line 139
    iget-wide v10, p0, Lio/ktor/utils/io/q;->h:J

    .line 140
    .line 141
    iget-object v2, p0, Lio/ktor/utils/io/q;->c:Lio/ktor/utils/io/e0;

    .line 142
    .line 143
    invoke-interface {v2}, Lio/ktor/utils/io/e0;->c()Lh9/a;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const-string v13, "null cannot be cast to non-null type kotlinx.io.Buffer"

    .line 148
    .line 149
    invoke-static {v12, v13}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v12, v8, v9}, Lh9/a;->g0(Lh9/a;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    add-long/2addr v8, v10

    .line 157
    iput-wide v8, p0, Lio/ktor/utils/io/q;->h:J

    .line 158
    .line 159
    iget v8, p0, Lio/ktor/utils/io/q;->i:I

    .line 160
    .line 161
    if-nez v8, :cond_9

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Li9/a;->a(I)B

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eq p1, v8, :cond_9

    .line 168
    .line 169
    int-to-byte p1, p1

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput v4, v0, Lio/ktor/utils/io/o;->i:I

    .line 174
    .line 175
    invoke-static {v2, p1, v0}, Lio/ktor/utils/io/g0;->r(Lio/ktor/utils/io/e0;BLe8/c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_8

    .line 180
    .line 181
    :goto_5
    return-object v1

    .line 182
    :cond_8
    :goto_6
    iget-wide v0, p0, Lio/ktor/utils/io/q;->h:J

    .line 183
    .line 184
    const-wide/16 v2, 0x1

    .line 185
    .line 186
    add-long/2addr v0, v2

    .line 187
    iput-wide v0, p0, Lio/ktor/utils/io/q;->h:J

    .line 188
    .line 189
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_9
    iget v2, p0, Lio/ktor/utils/io/q;->i:I

    .line 193
    .line 194
    add-int/2addr v2, v5

    .line 195
    iput v2, p0, Lio/ktor/utils/io/q;->i:I

    .line 196
    .line 197
    iget-object v7, v7, Li9/a;->d:[B

    .line 198
    .line 199
    array-length v7, v7

    .line 200
    if-ne v2, v7, :cond_a

    .line 201
    .line 202
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_a
    int-to-byte p1, p1

    .line 206
    invoke-virtual {v6, p1}, Lh9/a;->E(B)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1
.end method

.method public final d(ZLe8/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/p;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/p;->j:I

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
    iput v1, v0, Lio/ktor/utils/io/p;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/ktor/utils/io/p;-><init>(Lio/ktor/utils/io/q;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/p;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/p;->j:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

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
    iget-boolean p1, v0, Lio/ktor/utils/io/p;->g:Z

    .line 58
    .line 59
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_3
    iget-boolean p1, v0, Lio/ktor/utils/io/p;->g:Z

    .line 65
    .line 66
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_4
    iget-boolean p1, v0, Lio/ktor/utils/io/p;->g:Z

    .line 72
    .line 73
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    iput-wide v7, p0, Lio/ktor/utils/io/q;->h:J

    .line 83
    .line 84
    :cond_6
    iget-object p2, p0, Lio/ktor/utils/io/q;->e:Lh9/i;

    .line 85
    .line 86
    invoke-interface {p2}, Lh9/i;->F()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_b

    .line 91
    .line 92
    iput-boolean p1, v0, Lio/ktor/utils/io/p;->g:Z

    .line 93
    .line 94
    iput v6, v0, Lio/ktor/utils/io/p;->j:I

    .line 95
    .line 96
    sget-object p2, Lio/ktor/utils/io/t;->a:Lio/ktor/utils/io/s;

    .line 97
    .line 98
    iget-object p2, p0, Lio/ktor/utils/io/q;->a:Lio/ktor/utils/io/t;

    .line 99
    .line 100
    invoke-interface {p2, v6, v0}, Lio/ktor/utils/io/t;->g(ILe8/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_7

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    if-eqz p1, :cond_a

    .line 118
    .line 119
    iget-wide v4, p0, Lio/ktor/utils/io/q;->h:J

    .line 120
    .line 121
    iget-object p2, p0, Lio/ktor/utils/io/q;->g:Lh9/a;

    .line 122
    .line 123
    iget-object v2, p0, Lio/ktor/utils/io/q;->c:Lio/ktor/utils/io/e0;

    .line 124
    .line 125
    invoke-interface {v2}, Lio/ktor/utils/io/e0;->c()Lh9/a;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p2, v6}, Lh9/a;->t(Lh9/a;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    add-long/2addr v6, v4

    .line 134
    iput-wide v6, p0, Lio/ktor/utils/io/q;->h:J

    .line 135
    .line 136
    iput-boolean p1, v0, Lio/ktor/utils/io/p;->g:Z

    .line 137
    .line 138
    iput v3, v0, Lio/ktor/utils/io/p;->j:I

    .line 139
    .line 140
    invoke-interface {v2, v0}, Lio/ktor/utils/io/e0;->f(Lc8/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    :goto_2
    iget-wide p1, p0, Lio/ktor/utils/io/q;->h:J

    .line 148
    .line 149
    new-instance v0, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 156
    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v0, "Expected \""

    .line 160
    .line 161
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lio/ktor/utils/io/q;->b:Li9/a;

    .line 165
    .line 166
    const-string v1, "<this>"

    .line 167
    .line 168
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Li9/a;->d:[B

    .line 172
    .line 173
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Ljava/lang/String;

    .line 177
    .line 178
    sget-object v2, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 179
    .line 180
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "\n"

    .line 184
    .line 185
    const-string v2, "\\n"

    .line 186
    .line 187
    invoke-static {v1, v0, v2}, Lv8/p;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, "\" but encountered end of input"

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_b
    :goto_3
    iput-boolean p1, v0, Lio/ktor/utils/io/p;->g:Z

    .line 208
    .line 209
    iput v5, v0, Lio/ktor/utils/io/p;->j:I

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lio/ktor/utils/io/q;->a(Le8/c;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-ne p2, v1, :cond_c

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    :goto_4
    iput-boolean p1, v0, Lio/ktor/utils/io/p;->g:Z

    .line 219
    .line 220
    iput v4, v0, Lio/ktor/utils/io/p;->j:I

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lio/ktor/utils/io/q;->c(Le8/c;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-ne p2, v1, :cond_d

    .line 227
    .line 228
    :goto_5
    return-object v1

    .line 229
    :cond_d
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_6

    .line 236
    .line 237
    iget-wide p1, p0, Lio/ktor/utils/io/q;->h:J

    .line 238
    .line 239
    new-instance v0, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method
