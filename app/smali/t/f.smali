.class public abstract Lt/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lt/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lt/f;->a:Lt/d1;

    .line 9
    .line 10
    sget-object v0, Lt/j2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final a(FLt/d1;Le1/k0;II)Le1/x2;
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p4, "FloatAnimation"

    .line 6
    .line 7
    :goto_0
    move-object v4, p4

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string p4, "ScrimAlphaAnimation"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    const/4 p4, 0x3

    .line 13
    sget-object v0, Lt/f;->a:Lt/d1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    const p1, 0x4431d23f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Le1/k0;->b0(I)V

    .line 22
    .line 23
    .line 24
    const p1, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Le1/k0;->c(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Le1/m;->a:Le1/f;

    .line 38
    .line 39
    if-ne v2, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0, v0, p1, p4}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p2, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    move-object p1, v2

    .line 54
    check-cast p1, Lt/d1;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Le1/k0;->p(Z)V

    .line 57
    .line 58
    .line 59
    :goto_2
    move-object v2, p1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const v0, 0x44337fa5

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Le1/k0;->b0(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Le1/k0;->p(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lt/d;->k:Lt/x1;

    .line 76
    .line 77
    const p0, 0xe000

    .line 78
    .line 79
    .line 80
    shl-int/lit8 p1, p3, 0x3

    .line 81
    .line 82
    and-int v6, p1, p0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v5, p2

    .line 87
    invoke-static/range {v0 .. v7}, Lt/f;->b(Ljava/lang/Object;Lt/x1;Lt/k;Ljava/lang/Float;Ljava/lang/String;Le1/k0;II)Le1/x2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Lt/x1;Lt/k;Ljava/lang/Float;Ljava/lang/String;Le1/k0;II)Le1/x2;
    .locals 7

    .line 1
    and-int/lit8 p4, p7, 0x8

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, p6

    .line 7
    :cond_0
    invoke-virtual {p5}, Le1/k0;->P()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object p7, Le1/m;->a:Le1/f;

    .line 12
    .line 13
    if-ne p4, p7, :cond_1

    .line 14
    .line 15
    invoke-static {p6}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p5, p4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p4, Le1/e1;

    .line 23
    .line 24
    invoke-virtual {p5}, Le1/k0;->P()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p7, :cond_2

    .line 29
    .line 30
    new-instance v0, Lt/c;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p3}, Lt/c;-><init>(Ljava/lang/Object;Lt/x1;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    check-cast v3, Lt/c;

    .line 40
    .line 41
    invoke-static {p6, p5}, Le1/s;->z(Ljava/lang/Object;Le1/k0;)Le1/e1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    instance-of p1, p2, Lt/d1;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Lt/d1;

    .line 53
    .line 54
    iget-object v0, p1, Lt/d1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget p2, p1, Lt/d1;->a:F

    .line 63
    .line 64
    iget p1, p1, Lt/d1;->b:F

    .line 65
    .line 66
    new-instance v0, Lt/d1;

    .line 67
    .line 68
    invoke-direct {v0, p2, p1, p3}, Lt/d1;-><init>(FFLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v0

    .line 72
    :cond_3
    invoke-static {p2, p5}, Le1/s;->z(Ljava/lang/Object;Le1/k0;)Le1/e1;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p5}, Le1/k0;->P()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, p7, :cond_4

    .line 81
    .line 82
    const/4 p1, -0x1

    .line 83
    const/4 p2, 0x6

    .line 84
    invoke-static {p1, p2, p6}, La9/k;->a(IILa9/a;)La9/d;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p5, p1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v2, p1

    .line 92
    check-cast v2, La9/h;

    .line 93
    .line 94
    invoke-virtual {p5, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p5, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    or-int/2addr p1, p2

    .line 103
    invoke-virtual {p5}, Le1/k0;->P()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    if-ne p2, p7, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance p2, Lt/e;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-direct {p2, p1, v2, p0}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5, p2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast p2, Lm8/a;

    .line 121
    .line 122
    invoke-static {p2, p5}, Le1/s;->g(Lm8/a;Le1/k0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {p5, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    or-int/2addr p0, p1

    .line 134
    invoke-virtual {p5, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    or-int/2addr p0, p1

    .line 139
    invoke-virtual {p5, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    or-int/2addr p0, p1

    .line 144
    invoke-virtual {p5}, Le1/k0;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p0, :cond_7

    .line 149
    .line 150
    if-ne p1, p7, :cond_8

    .line 151
    .line 152
    :cond_7
    new-instance v1, Lqa/e1;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-direct/range {v1 .. v6}, Lqa/e1;-><init>(La9/h;Lt/c;Le1/e1;Le1/e1;Lc8/c;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p5, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v1

    .line 162
    :cond_8
    check-cast p1, Lm8/e;

    .line 163
    .line 164
    invoke-static {p5, v2, p1}, Le1/s;->e(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Le1/x2;

    .line 172
    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    iget-object p0, v3, Lt/c;->c:Lt/l;

    .line 176
    .line 177
    :cond_9
    return-object p0
.end method
