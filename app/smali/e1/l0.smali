.class public final synthetic Le1/l0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le1/l0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Le1/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw2/f0;

    .line 7
    .line 8
    check-cast p2, Lw2/f0;

    .line 9
    .line 10
    iget-object v0, p1, Lw2/f0;->J:Lw2/j0;

    .line 11
    .line 12
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 13
    .line 14
    iget v0, v0, Lw2/v0;->H:F

    .line 15
    .line 16
    iget-object v1, p2, Lw2/f0;->J:Lw2/j0;

    .line 17
    .line 18
    iget-object v1, v1, Lw2/j0;->p:Lw2/v0;

    .line 19
    .line 20
    iget v1, v1, Lw2/v0;->H:F

    .line 21
    .line 22
    cmpg-float v2, v0, v1

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lw2/f0;->v()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p2}, Lw2/f0;->v()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p1, p2}, Ln8/k;->g(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_0
    return p1

    .line 44
    :pswitch_0
    check-cast p1, Ls8/g;

    .line 45
    .line 46
    check-cast p2, Ls8/g;

    .line 47
    .line 48
    iget v0, p1, Ls8/e;->e:I

    .line 49
    .line 50
    iget p1, p1, Ls8/e;->d:I

    .line 51
    .line 52
    sub-int/2addr v0, p1

    .line 53
    iget p1, p2, Ls8/e;->e:I

    .line 54
    .line 55
    iget p2, p2, Ls8/e;->d:I

    .line 56
    .line 57
    sub-int/2addr p1, p2

    .line 58
    sub-int/2addr v0, p1

    .line 59
    return v0

    .line 60
    :pswitch_1
    check-cast p1, [B

    .line 61
    .line 62
    check-cast p2, [B

    .line 63
    .line 64
    array-length v0, p1

    .line 65
    array-length v1, p2

    .line 66
    if-eq v0, v1, :cond_1

    .line 67
    .line 68
    array-length p1, p1

    .line 69
    array-length p2, p2

    .line 70
    sub-int/2addr p1, p2

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    move v1, v0

    .line 74
    :goto_1
    array-length v2, p1

    .line 75
    if-ge v1, v2, :cond_3

    .line 76
    .line 77
    aget-byte v2, p1, v1

    .line 78
    .line 79
    aget-byte v3, p2, v1

    .line 80
    .line 81
    if-eq v2, v3, :cond_2

    .line 82
    .line 83
    sub-int p1, v2, v3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move p1, v0

    .line 90
    :goto_2
    return p1

    .line 91
    :pswitch_2
    check-cast p1, Le0/r;

    .line 92
    .line 93
    check-cast p2, Le0/r;

    .line 94
    .line 95
    iget p1, p1, Le0/r;->a:I

    .line 96
    .line 97
    iget p2, p2, Le0/r;->a:I

    .line 98
    .line 99
    invoke-static {p1, p2}, Ln8/k;->g(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :pswitch_3
    check-cast p1, Lf0/u0;

    .line 105
    .line 106
    check-cast p2, Lf0/u0;

    .line 107
    .line 108
    iget p2, p2, Lf0/u0;->a:I

    .line 109
    .line 110
    iget p1, p1, Lf0/u0;->a:I

    .line 111
    .line 112
    invoke-static {p2, p1}, Ln8/k;->g(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :pswitch_4
    check-cast p1, Le1/s0;

    .line 118
    .line 119
    check-cast p2, Le1/s0;

    .line 120
    .line 121
    iget p1, p1, Le1/s0;->b:I

    .line 122
    .line 123
    iget p2, p2, Le1/s0;->b:I

    .line 124
    .line 125
    invoke-static {p1, p2}, Ln8/k;->g(II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    return p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
