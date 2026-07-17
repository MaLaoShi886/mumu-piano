.class public final Lc0/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lc0/g;
.implements Lc0/i;


# instance fields
.field public final a:F

.field public final b:Lc0/b;

.field public final c:F


# direct methods
.method public constructor <init>(FLc0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc0/h;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lc0/h;->b:Lc0/b;

    .line 7
    .line 8
    iput p1, p0, Lc0/h;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lc0/h;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final b(ILu2/r0;[I[I)V
    .locals 6

    .line 1
    sget-object v4, Lt3/m;->d:Lt3/m;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move-object v1, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lc0/h;->c(Lu2/r0;I[ILt3/m;[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lu2/r0;I[ILt3/m;[I)V
    .locals 9

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_8

    .line 5
    .line 6
    :cond_0
    iget v0, p0, Lc0/h;->a:F

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lt3/c;->Q(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget-object v0, Lt3/m;->e:Lt3/m;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p4, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 21
    .line 22
    array-length v2, p3

    .line 23
    move v3, v1

    .line 24
    move v4, v3

    .line 25
    move v5, v4

    .line 26
    :goto_1
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    aget v4, p3, v3

    .line 29
    .line 30
    add-int/lit8 v6, v5, 0x1

    .line 31
    .line 32
    sub-int/2addr p2, v4

    .line 33
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    aput p2, p5, v5

    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aget p2, p5, v5

    .line 44
    .line 45
    sub-int/2addr p2, v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    add-int/2addr p2, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    array-length v2, p3

    .line 53
    move v3, v1

    .line 54
    move v4, v3

    .line 55
    move v5, v4

    .line 56
    move v6, v5

    .line 57
    :goto_2
    if-ge v3, v2, :cond_4

    .line 58
    .line 59
    aget v5, p3, v3

    .line 60
    .line 61
    add-int/lit8 v7, v6, 0x1

    .line 62
    .line 63
    sub-int v8, p2, v5

    .line 64
    .line 65
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    aput v4, p5, v6

    .line 70
    .line 71
    sub-int v4, p2, v4

    .line 72
    .line 73
    sub-int/2addr v4, v5

    .line 74
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    aget v6, p5, v6

    .line 79
    .line 80
    add-int/2addr v6, v5

    .line 81
    add-int v5, v6, v4

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    move v6, v5

    .line 86
    move v5, v4

    .line 87
    move v4, v6

    .line 88
    move v6, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sub-int/2addr v4, v5

    .line 91
    sub-int/2addr p2, v4

    .line 92
    :goto_3
    if-lez p2, :cond_8

    .line 93
    .line 94
    iget-object p1, p0, Lc0/h;->b:Lc0/b;

    .line 95
    .line 96
    iget p1, p1, Lc0/b;->d:I

    .line 97
    .line 98
    packed-switch p1, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    int-to-float p1, p2

    .line 102
    const/high16 p3, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr p1, p3

    .line 105
    sget-object p3, Lt3/m;->d:Lt3/m;

    .line 106
    .line 107
    const/high16 v2, -0x40800000    # -1.0f

    .line 108
    .line 109
    if-ne p4, p3, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const/4 p3, -0x1

    .line 113
    int-to-float p3, p3

    .line 114
    mul-float/2addr v2, p3

    .line 115
    :goto_4
    const/4 p3, 0x1

    .line 116
    int-to-float p3, p3

    .line 117
    add-float/2addr p3, v2

    .line 118
    mul-float/2addr p3, p1

    .line 119
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    goto :goto_6

    .line 124
    :pswitch_0
    add-int/lit8 p1, p2, 0x0

    .line 125
    .line 126
    int-to-float p1, p1

    .line 127
    const/high16 p3, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float/2addr p1, p3

    .line 130
    sget-object p3, Lt3/m;->d:Lt3/m;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    if-ne p4, p3, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    const/4 p3, -0x1

    .line 137
    int-to-float p3, p3

    .line 138
    mul-float/2addr v2, p3

    .line 139
    :goto_5
    const/4 p3, 0x1

    .line 140
    int-to-float p3, p3

    .line 141
    add-float/2addr p3, v2

    .line 142
    mul-float/2addr p3, p1

    .line 143
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    :goto_6
    if-eqz v0, :cond_7

    .line 148
    .line 149
    sub-int/2addr p1, p2

    .line 150
    :cond_7
    if-eqz p1, :cond_8

    .line 151
    .line 152
    array-length p2, p5

    .line 153
    :goto_7
    if-ge v1, p2, :cond_8

    .line 154
    .line 155
    aget p3, p5, v1

    .line 156
    .line 157
    add-int/2addr p3, p1

    .line 158
    aput p3, p5, v1

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_8
    :goto_8
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lc0/h;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lc0/h;

    .line 10
    .line 11
    iget v0, p0, Lc0/h;->a:F

    .line 12
    .line 13
    iget v1, p1, Lc0/h;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Lt3/f;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lc0/h;->b:Lc0/b;

    .line 23
    .line 24
    iget-object p1, p1, Lc0/h;->b:Lc0/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lc0/h;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, La1/m;->d(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lc0/h;->b:Lc0/b;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Arrangement#spacedAligned("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lc0/h;->a:F

    .line 9
    .line 10
    invoke-static {v1}, Lt3/f;->c(F)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lc0/h;->b:Lc0/b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x29

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
