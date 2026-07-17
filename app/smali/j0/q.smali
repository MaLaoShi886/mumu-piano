.class public final synthetic Lj0/q;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Lj0/s;

.field public final synthetic e:J

.field public final synthetic f:Lu2/e1;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lj0/s;JLu2/e1;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/q;->d:Lj0/s;

    .line 5
    .line 6
    iput-wide p2, p0, Lj0/q;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lj0/q;->f:Lu2/e1;

    .line 9
    .line 10
    iput p5, p0, Lj0/q;->g:F

    .line 11
    .line 12
    iput p6, p0, Lj0/q;->h:F

    .line 13
    .line 14
    iput p7, p0, Lj0/q;->i:F

    .line 15
    .line 16
    iput p8, p0, Lj0/q;->j:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lu2/d1;

    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    iget-object v1, p0, Lj0/q;->d:Lj0/s;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lj0/s;->Z0(Lj0/s;I)Lj0/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v2, p1, Lj0/d;->z:F

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-wide v3, p0, Lj0/q;->e:J

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    iget-object v1, p0, Lj0/q;->f:Lu2/e1;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, p1, Lj0/d;->x:F

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v4}, Lt3/a;->h(J)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v6, v1, Lu2/e1;->d:I

    .line 38
    .line 39
    sub-int/2addr v2, v6

    .line 40
    iget v6, p0, Lj0/q;->g:F

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v2, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v2, p0, Lj0/q;->h:F

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_0
    iget v6, p1, Lj0/d;->A:F

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    iget v6, p1, Lj0/d;->y:F

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-static {v3, v4}, Lt3/a;->g(J)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget v4, v1, Lu2/e1;->e:I

    .line 75
    .line 76
    sub-int/2addr v3, v4

    .line 77
    iget v4, p0, Lj0/q;->i:F

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    sub-int/2addr v3, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget v3, p0, Lj0/q;->j:F

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_1
    iget p1, p1, Lj0/d;->g:I

    .line 92
    .line 93
    and-int/lit8 p1, p1, 0x4

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, v5, Lj0/s;->D:La1/b2;

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    new-instance p1, La1/b2;

    .line 102
    .line 103
    const/16 v4, 0x15

    .line 104
    .line 105
    invoke-direct {p1, v4, v5}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v5, Lj0/s;->D:La1/b2;

    .line 109
    .line 110
    :cond_2
    move-object v4, p1

    .line 111
    const/4 v5, 0x4

    .line 112
    invoke-static/range {v0 .. v5}, Lu2/d1;->m(Lu2/d1;Lu2/e1;IILm8/c;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {v0, v1, v2, v3}, Lu2/d1;->h(Lu2/d1;Lu2/e1;II)V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 120
    .line 121
    return-object p1
.end method
