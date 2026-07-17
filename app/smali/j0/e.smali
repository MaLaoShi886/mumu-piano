.class public abstract Lj0/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lj0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lj0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj0/e;->a:Lj0/d;

    .line 7
    .line 8
    sget v0, Lc2/v;->i:I

    .line 9
    .line 10
    sget v0, Lc2/v;->i:I

    .line 11
    .line 12
    sget v0, Lc2/v;->i:I

    .line 13
    .line 14
    sget v0, Lc2/y0;->c:I

    .line 15
    .line 16
    sget-object v0, Lt3/o;->b:[Lt3/p;

    .line 17
    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    invoke-static {v0}, Lm3/m;->C(I)J

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Lm3/m;->C(I)J

    .line 25
    .line 26
    .line 27
    sget v0, Lc2/v;->i:I

    .line 28
    .line 29
    sget-object v0, Ll3/k;->f:Ll3/k;

    .line 30
    .line 31
    iget v0, v0, Ll3/k;->d:I

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lc2/r;JLc2/r;JF)Lc2/r;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    new-instance p0, Lc2/w0;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lc2/w0;-><init>(J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-nez p3, :cond_2

    .line 16
    .line 17
    new-instance p3, Lc2/w0;

    .line 18
    .line 19
    invoke-direct {p3, p4, p5}, Lc2/w0;-><init>(J)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/high16 p2, 0x3f000000    # 0.5f

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    cmpg-float p1, p6, p2

    .line 31
    .line 32
    if-gez p1, :cond_6

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    instance-of p1, p0, Lc2/i0;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    check-cast p1, Lc2/i0;

    .line 41
    .line 42
    invoke-interface {p1, p3, p6}, Lc2/i0;->b(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move-object p1, v0

    .line 48
    :goto_1
    if-nez p1, :cond_5

    .line 49
    .line 50
    instance-of p4, p3, Lc2/i0;

    .line 51
    .line 52
    if-eqz p4, :cond_5

    .line 53
    .line 54
    move-object p1, p3

    .line 55
    check-cast p1, Lc2/i0;

    .line 56
    .line 57
    const/4 p4, 0x1

    .line 58
    int-to-float p4, p4

    .line 59
    sub-float/2addr p4, p6

    .line 60
    invoke-interface {p1, p0, p4}, Lc2/i0;->b(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_5
    if-nez p1, :cond_7

    .line 65
    .line 66
    cmpg-float p1, p6, p2

    .line 67
    .line 68
    if-gez p1, :cond_6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move-object p0, p3

    .line 72
    goto :goto_2

    .line 73
    :cond_7
    move-object p0, p1

    .line 74
    :goto_2
    nop

    .line 75
    instance-of p1, p0, Lc2/r;

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    check-cast p0, Lc2/r;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_8
    :goto_3
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    instance-of v1, p0, [Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v2, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v1, :cond_6

    .line 12
    .line 13
    if-nez v2, :cond_6

    .line 14
    .line 15
    instance-of v1, p0, Li2/f;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p0, Li2/f;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p0, v0

    .line 23
    :goto_0
    instance-of v1, p1, Li2/f;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast p1, Li2/f;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object p1, v0

    .line 31
    :goto_1
    if-nez p0, :cond_3

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    if-nez p0, :cond_4

    .line 37
    .line 38
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Li2/f;->a()Li2/f;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, p1, p2}, Lgb/g;->G(Li2/f;Li2/f;F)Li2/f;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_4
    if-nez p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Li2/f;->a()Li2/f;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1, p2}, Lgb/g;->G(Li2/f;Li2/f;F)Li2/f;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_5
    invoke-static {p0, p1, p2}, Lgb/g;->G(Li2/f;Li2/f;F)Li2/f;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_6
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.graphics.shadow.Shadow"

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    check-cast p0, [Li2/f;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_7
    new-array v1, v5, [Li2/f;

    .line 76
    .line 77
    invoke-static {p0, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    aput-object p0, v1, v4

    .line 81
    .line 82
    move-object p0, v1

    .line 83
    :goto_2
    if-eqz v2, :cond_8

    .line 84
    .line 85
    check-cast p1, [Li2/f;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_8
    new-array v1, v5, [Li2/f;

    .line 89
    .line 90
    invoke-static {p1, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    aput-object p1, v1, v4

    .line 94
    .line 95
    move-object p1, v1

    .line 96
    :goto_3
    array-length v1, p0

    .line 97
    array-length v2, p1

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-array v2, v1, [Li2/f;

    .line 103
    .line 104
    move v3, v4

    .line 105
    :goto_4
    if-ge v3, v1, :cond_9

    .line 106
    .line 107
    aput-object v0, v2, v3

    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_9
    :goto_5
    if-ge v4, v1, :cond_d

    .line 113
    .line 114
    invoke-static {v4, p0}, Lz7/k;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Li2/f;

    .line 119
    .line 120
    invoke-static {v4, p1}, Lz7/k;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Li2/f;

    .line 125
    .line 126
    if-nez v3, :cond_a

    .line 127
    .line 128
    if-nez v5, :cond_a

    .line 129
    .line 130
    move-object v3, v0

    .line 131
    goto :goto_6

    .line 132
    :cond_a
    if-nez v3, :cond_b

    .line 133
    .line 134
    invoke-static {v5}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Li2/f;->a()Li2/f;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3, v5, p2}, Lgb/g;->G(Li2/f;Li2/f;F)Li2/f;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_6

    .line 146
    :cond_b
    if-nez v5, :cond_c

    .line 147
    .line 148
    invoke-virtual {v3}, Li2/f;->a()Li2/f;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :cond_c
    invoke-static {v3, v5, p2}, Lgb/g;->G(Li2/f;Li2/f;F)Li2/f;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :goto_6
    aput-object v3, v2, v4

    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_d
    return-object v2
.end method
