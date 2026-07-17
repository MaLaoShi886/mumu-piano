.class public final synthetic La1/ob;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Lu2/e1;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lu2/e1;

.field public final synthetic h:Lu2/e1;

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:La1/pb;


# direct methods
.method public synthetic constructor <init>(Lu2/e1;IILu2/e1;Lu2/e1;JILa1/pb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/ob;->d:Lu2/e1;

    .line 5
    .line 6
    iput p2, p0, La1/ob;->e:I

    .line 7
    .line 8
    iput p3, p0, La1/ob;->f:I

    .line 9
    .line 10
    iput-object p4, p0, La1/ob;->g:Lu2/e1;

    .line 11
    .line 12
    iput-object p5, p0, La1/ob;->h:Lu2/e1;

    .line 13
    .line 14
    iput-wide p6, p0, La1/ob;->i:J

    .line 15
    .line 16
    iput p8, p0, La1/ob;->j:I

    .line 17
    .line 18
    iput-object p9, p0, La1/ob;->k:La1/pb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lu2/d1;

    .line 2
    .line 3
    iget-object v0, p0, La1/ob;->d:Lu2/e1;

    .line 4
    .line 5
    iget v1, v0, Lu2/e1;->e:I

    .line 6
    .line 7
    iget v2, p0, La1/ob;->f:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    iget v3, p0, La1/ob;->e:I

    .line 14
    .line 15
    invoke-static {p1, v0, v3, v1}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 16
    .line 17
    .line 18
    sget v1, La1/b0;->c:F

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lt3/c;->Q(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v0, v0, Lu2/e1;->d:I

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, La1/ob;->h:Lu2/e1;

    .line 31
    .line 32
    iget v4, v1, Lu2/e1;->d:I

    .line 33
    .line 34
    iget-object v5, p0, La1/ob;->g:Lu2/e1;

    .line 35
    .line 36
    iget v6, v5, Lu2/e1;->d:I

    .line 37
    .line 38
    iget-wide v7, p0, La1/ob;->i:J

    .line 39
    .line 40
    invoke-static {v7, v8}, Lt3/a;->h(J)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    sget-object v10, Lt3/m;->d:Lt3/m;

    .line 45
    .line 46
    sub-int/2addr v9, v6

    .line 47
    int-to-float v6, v9

    .line 48
    const/high16 v9, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v6, v9

    .line 51
    sget-object v9, Lt3/m;->d:Lt3/m;

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    int-to-float v9, v9

    .line 55
    const/high16 v10, -0x40800000    # -1.0f

    .line 56
    .line 57
    add-float/2addr v9, v10

    .line 58
    mul-float/2addr v9, v6

    .line 59
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v6, v0, :cond_0

    .line 64
    .line 65
    sub-int/2addr v0, v6

    .line 66
    :goto_0
    add-int/2addr v0, v3

    .line 67
    add-int/2addr v6, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget v0, v5, Lu2/e1;->d:I

    .line 70
    .line 71
    add-int/2addr v0, v6

    .line 72
    invoke-static {v7, v8}, Lt3/a;->h(J)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    sub-int/2addr v9, v4

    .line 77
    if-le v0, v9, :cond_1

    .line 78
    .line 79
    invoke-static {v7, v8}, Lt3/a;->h(J)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v0, v4

    .line 84
    iget v4, v5, Lu2/e1;->d:I

    .line 85
    .line 86
    add-int/2addr v4, v6

    .line 87
    sub-int/2addr v0, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    iget-object v0, p0, La1/ob;->k:La1/pb;

    .line 90
    .line 91
    iget-object v0, v0, La1/pb;->b:Lc0/i;

    .line 92
    .line 93
    sget-object v3, Lc0/j;->e:Lc0/f;

    .line 94
    .line 95
    invoke-static {v0, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget v0, v5, Lu2/e1;->e:I

    .line 102
    .line 103
    sub-int v0, v2, v0

    .line 104
    .line 105
    div-int/lit8 v0, v0, 0x2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    sget-object v3, Lc0/j;->d:Lc0/e;

    .line 109
    .line 110
    invoke-static {v0, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget v0, v5, Lu2/e1;->e:I

    .line 117
    .line 118
    sub-int v0, v2, v0

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v0, 0x0

    .line 122
    :goto_2
    invoke-static {p1, v5, v6, v0}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v8}, Lt3/a;->h(J)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget v3, v1, Lu2/e1;->d:I

    .line 130
    .line 131
    sub-int/2addr v0, v3

    .line 132
    iget v3, p0, La1/ob;->j:I

    .line 133
    .line 134
    sub-int/2addr v0, v3

    .line 135
    iget v3, v1, Lu2/e1;->e:I

    .line 136
    .line 137
    sub-int/2addr v2, v3

    .line 138
    div-int/lit8 v2, v2, 0x2

    .line 139
    .line 140
    invoke-static {p1, v1, v0, v2}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 144
    .line 145
    return-object p1
.end method
