.class public final La1/p2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lp2/a;


# instance fields
.field public final synthetic d:La1/q2;


# direct methods
.method public constructor <init>(La1/q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/p2;->d:La1/q2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final O(IJJ)J
    .locals 5

    .line 1
    iget-object p1, p0, La1/p2;->d:La1/q2;

    .line 2
    .line 3
    iget-object v0, p1, La1/q2;->a:La1/qb;

    .line 4
    .line 5
    iget-object p1, p1, La1/q2;->d:Lm8/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, v0, La1/qb;->b:Le1/j1;

    .line 21
    .line 22
    invoke-virtual {p1}, Le1/j1;->g()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-wide v1, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p2, v1

    .line 32
    long-to-int p2, p2

    .line 33
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    add-float/2addr p3, p1

    .line 38
    iget-object p1, v0, La1/qb;->b:Le1/j1;

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Le1/j1;->h(F)V

    .line 41
    .line 42
    .line 43
    and-long p3, p4, v1

    .line 44
    .line 45
    long-to-int p1, p3

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    const/4 p4, 0x0

    .line 51
    cmpg-float p3, p3, p4

    .line 52
    .line 53
    const/16 p5, 0x20

    .line 54
    .line 55
    if-ltz p3, :cond_3

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    cmpg-float p3, p3, p4

    .line 62
    .line 63
    if-gez p3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    cmpl-float p2, p2, p4

    .line 71
    .line 72
    if-lez p2, :cond_2

    .line 73
    .line 74
    iget-object p2, v0, La1/qb;->d:Le1/j1;

    .line 75
    .line 76
    invoke-virtual {p2}, Le1/j1;->g()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object p3, v0, La1/qb;->d:Le1/j1;

    .line 81
    .line 82
    invoke-virtual {p3}, Le1/j1;->g()F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-float/2addr p1, p3

    .line 91
    invoke-virtual {v0, p1}, La1/qb;->b(F)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, La1/qb;->d:Le1/j1;

    .line 95
    .line 96
    invoke-virtual {p1}, Le1/j1;->g()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sub-float/2addr p1, p2

    .line 101
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    int-to-long p2, p2

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long v3, p1

    .line 111
    shl-long p1, p2, p5

    .line 112
    .line 113
    and-long p3, v3, v1

    .line 114
    .line 115
    or-long/2addr p1, p3

    .line 116
    return-wide p1

    .line 117
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 118
    .line 119
    return-wide p1

    .line 120
    :cond_3
    :goto_1
    iget-object p1, v0, La1/qb;->d:Le1/j1;

    .line 121
    .line 122
    invoke-virtual {p1}, Le1/j1;->g()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object p3, v0, La1/qb;->d:Le1/j1;

    .line 127
    .line 128
    invoke-virtual {p3}, Le1/j1;->g()F

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-float/2addr p2, p3

    .line 137
    invoke-virtual {v0, p2}, La1/qb;->b(F)V

    .line 138
    .line 139
    .line 140
    iget-object p2, v0, La1/qb;->d:Le1/j1;

    .line 141
    .line 142
    invoke-virtual {p2}, Le1/j1;->g()F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    sub-float/2addr p2, p1

    .line 147
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    int-to-long p3, p1

    .line 152
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    int-to-long p1, p1

    .line 157
    shl-long/2addr p3, p5

    .line 158
    and-long/2addr p1, v1

    .line 159
    or-long/2addr p1, p3

    .line 160
    return-wide p1
.end method

.method public final T(JJLe8/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, La1/p2;->d:La1/q2;

    .line 2
    .line 3
    iget-object v1, v0, La1/q2;->a:La1/qb;

    .line 4
    .line 5
    instance-of v2, p5, La1/o2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p5

    .line 10
    check-cast v2, La1/o2;

    .line 11
    .line 12
    iget v3, v2, La1/o2;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La1/o2;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, La1/o2;

    .line 26
    .line 27
    invoke-direct {v2, p0, p5}, La1/o2;-><init>(La1/p2;Le8/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p5, v8, La1/o2;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    iget v3, v8, La1/o2;->j:I

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    if-ne v3, v9, :cond_1

    .line 44
    .line 45
    iget-wide p1, v8, La1/o2;->g:J

    .line 46
    .line 47
    invoke-static {p5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-wide p3, v8, La1/o2;->g:J

    .line 60
    .line 61
    invoke-static {p5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p4}, Lt3/q;->c(J)F

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    const/4 v3, 0x0

    .line 73
    cmpl-float p5, p5, v3

    .line 74
    .line 75
    if-lez p5, :cond_4

    .line 76
    .line 77
    iget-object p5, v1, La1/qb;->b:Le1/j1;

    .line 78
    .line 79
    invoke-virtual {p5, v3}, Le1/j1;->h(F)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iput-wide p3, v8, La1/o2;->g:J

    .line 83
    .line 84
    iput v4, v8, La1/o2;->j:I

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    move-wide v4, p1

    .line 88
    move-wide v6, p3

    .line 89
    invoke-super/range {v3 .. v8}, Lp2/a;->T(JJLe8/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    if-ne p5, v2, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-wide p3, v6

    .line 97
    :goto_2
    check-cast p5, Lt3/q;

    .line 98
    .line 99
    iget-wide p1, p5, Lt3/q;->a:J

    .line 100
    .line 101
    invoke-static {p3, p4}, Lt3/q;->c(J)F

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    iget-object p4, v0, La1/q2;->c:Lt/v;

    .line 106
    .line 107
    iget-object p5, v0, La1/q2;->b:Lt/d1;

    .line 108
    .line 109
    iput-wide p1, v8, La1/o2;->g:J

    .line 110
    .line 111
    iput v9, v8, La1/o2;->j:I

    .line 112
    .line 113
    invoke-static {v1, p3, p4, p5, v8}, La1/b0;->d(La1/qb;FLt/v;Lt/d1;Le8/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    if-ne p5, v2, :cond_6

    .line 118
    .line 119
    :goto_3
    return-object v2

    .line 120
    :cond_6
    :goto_4
    check-cast p5, Lt3/q;

    .line 121
    .line 122
    iget-wide p3, p5, Lt3/q;->a:J

    .line 123
    .line 124
    invoke-static {p1, p2, p3, p4}, Lt3/q;->e(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    new-instance p3, Lt3/q;

    .line 129
    .line 130
    invoke-direct {p3, p1, p2}, Lt3/q;-><init>(J)V

    .line 131
    .line 132
    .line 133
    return-object p3
.end method

.method public final m(JI)J
    .locals 4

    .line 1
    iget-object p3, p0, La1/p2;->d:La1/q2;

    .line 2
    .line 3
    iget-object v0, p3, La1/q2;->a:La1/qb;

    .line 4
    .line 5
    iget-object p3, p3, La1/q2;->d:Lm8/a;

    .line 6
    .line 7
    invoke-interface {p3}, Lm8/a;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const-wide v1, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v1, p1

    .line 25
    long-to-int p3, v1

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    cmpl-float v1, v1, v2

    .line 32
    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v0, La1/qb;->d:Le1/j1;

    .line 37
    .line 38
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, v0, La1/qb;->d:Le1/j1;

    .line 43
    .line 44
    invoke-virtual {v3}, Le1/j1;->g()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    add-float/2addr p3, v3

    .line 53
    invoke-virtual {v0, p3}, La1/qb;->b(F)V

    .line 54
    .line 55
    .line 56
    iget-object p3, v0, La1/qb;->d:Le1/j1;

    .line 57
    .line 58
    invoke-virtual {p3}, Le1/j1;->g()F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    cmpg-float p3, v1, p3

    .line 63
    .line 64
    if-nez p3, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p3, 0x2

    .line 68
    invoke-static {p1, p2, v2, v2, p3}, Lb2/b;->a(JFFI)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    return-wide p1

    .line 73
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 74
    .line 75
    return-wide p1
.end method
