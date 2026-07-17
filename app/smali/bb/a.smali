.class public final Lbb/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLy/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lbb/a;->b:Ljava/lang/Object;

    .line 3
    iput-wide p1, p0, Lbb/a;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Ly/f2;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p1}, Lbb/a;-><init>(JLy/f2;)V

    return-void
.end method


# virtual methods
.method public a(FJZ)J
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lbb/a;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, p2, p3}, Lb2/b;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    iput-wide p2, p0, Lbb/a;->a:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lbb/a;->a:J

    .line 13
    .line 14
    invoke-static {v0, v1, p2, p3}, Lb2/b;->e(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    :goto_0
    iget-object p4, p0, Lbb/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p4, Ly/f2;

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    invoke-static {p2, p3}, Lb2/b;->c(J)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0, p2, p3}, Lbb/a;->b(J)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    :goto_1
    cmpl-float p2, p2, p1

    .line 38
    .line 39
    if-ltz p2, :cond_5

    .line 40
    .line 41
    iget-object p2, p0, Lbb/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ly/f2;

    .line 44
    .line 45
    const-wide p3, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v0, 0x20

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iget-wide v1, p0, Lbb/a;->a:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Lb2/b;->c(J)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    shr-long v3, v1, v0

    .line 61
    .line 62
    long-to-int v3, v3

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    div-float/2addr v3, p2

    .line 68
    and-long/2addr v1, p3

    .line 69
    long-to-int v1, v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    div-float/2addr v1, p2

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    int-to-long v2, p2

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    int-to-long v4, p2

    .line 85
    shl-long v0, v2, v0

    .line 86
    .line 87
    and-long p2, v4, p3

    .line 88
    .line 89
    or-long/2addr p2, v0

    .line 90
    invoke-static {p1, p2, p3}, Lb2/b;->f(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    iget-wide p3, p0, Lbb/a;->a:J

    .line 95
    .line 96
    invoke-static {p3, p4, p1, p2}, Lb2/b;->d(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    return-wide p1

    .line 101
    :cond_2
    iget-wide v1, p0, Lbb/a;->a:J

    .line 102
    .line 103
    invoke-virtual {p0, v1, v2}, Lbb/a;->b(J)F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget-wide v1, p0, Lbb/a;->a:J

    .line 108
    .line 109
    invoke-virtual {p0, v1, v2}, Lbb/a;->b(J)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    mul-float/2addr v1, p1

    .line 118
    sub-float/2addr p2, v1

    .line 119
    iget-wide v1, p0, Lbb/a;->a:J

    .line 120
    .line 121
    iget-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ly/f2;

    .line 124
    .line 125
    sget-object v3, Ly/f2;->e:Ly/f2;

    .line 126
    .line 127
    if-ne p1, v3, :cond_3

    .line 128
    .line 129
    and-long/2addr v1, p3

    .line 130
    :goto_2
    long-to-int p1, v1

    .line 131
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    shr-long/2addr v1, v0

    .line 137
    goto :goto_2

    .line 138
    :goto_3
    iget-object v1, p0, Lbb/a;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ly/f2;

    .line 141
    .line 142
    if-ne v1, v3, :cond_4

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    int-to-long v1, p2

    .line 149
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-long p1, p1

    .line 154
    shl-long v0, v1, v0

    .line 155
    .line 156
    and-long/2addr p1, p3

    .line 157
    or-long/2addr p1, v0

    .line 158
    return-wide p1

    .line 159
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    int-to-long v1, p1

    .line 164
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    int-to-long p1, p1

    .line 169
    shl-long v0, v1, v0

    .line 170
    .line 171
    and-long/2addr p1, p3

    .line 172
    or-long/2addr p1, v0

    .line 173
    return-wide p1

    .line 174
    :cond_5
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    return-wide p1
.end method

.method public b(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly/f2;

    .line 4
    .line 5
    sget-object v1, Ly/f2;->e:Ly/f2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long/2addr p1, v0

    .line 12
    :goto_0
    long-to-int p1, p1

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v0

    .line 24
    goto :goto_0
.end method

.method public c()Lva/j;
    .locals 8

    .line 1
    new-instance v0, Lj2/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lj2/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lbb/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Llb/h;

    .line 10
    .line 11
    iget-wide v2, p0, Lbb/a;->a:J

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Llb/h;->P(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, p0, Lbb/a;->a:J

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-long v4, v4

    .line 24
    sub-long/2addr v2, v4

    .line 25
    iput-wide v2, p0, Lbb/a;->a:J

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lj2/g;->b()Lva/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v2, 0x4

    .line 39
    const/16 v3, 0x3a

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v1, v3, v4, v2}, Lv8/i;->i0(Ljava/lang/CharSequence;CII)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v5, -0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v7, "substring(...)"

    .line 49
    .line 50
    if-eq v2, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v1}, Lm3/z;->P(Lj2/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const-string v5, ""

    .line 77
    .line 78
    if-ne v2, v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v5, v1}, Lm3/z;->P(Lj2/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v0, v5, v1}, Lm3/z;->P(Lj2/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0
.end method
