.class public final synthetic La1/o6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La1/o6;->d:J

    .line 5
    .line 6
    iput p3, p0, La1/o6;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Le2/d;

    .line 3
    .line 4
    sget p1, La1/f6;->e:F

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lt3/c;->A(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {v0}, Le2/d;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v1, v3

    .line 20
    long-to-int v1, v1

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget v1, La1/q6;->c:F

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lt3/c;->A(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0}, Le2/d;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    and-long v2, v5, v3

    .line 40
    .line 41
    long-to-int v2, v2

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, p1

    .line 47
    const/4 v3, 0x2

    .line 48
    int-to-float v3, v3

    .line 49
    div-float/2addr v2, v3

    .line 50
    cmpl-float v3, v2, v1

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    move v5, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v5, v2

    .line 57
    :goto_0
    invoke-interface {v0}, Le2/d;->getLayoutDirection()Lt3/m;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lt3/m;->e:Lt3/m;

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    iget-wide v2, p0, La1/o6;->d:J

    .line 65
    .line 66
    move-object v6, v1

    .line 67
    iget v1, p0, La1/o6;->e:I

    .line 68
    .line 69
    if-ne v6, v4, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Le2/d;->U()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-interface {v0}, Le2/d;->D()La7/c;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, La7/c;->x()J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    invoke-virtual {v8}, La7/c;->o()Lc2/t;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Lc2/t;->o()V

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget-object v4, v8, La7/c;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lu9/a;

    .line 93
    .line 94
    const/high16 v11, -0x40800000    # -1.0f

    .line 95
    .line 96
    const/high16 v12, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual {v4, v11, v12, v6, v7}, Lu9/a;->E(FFJ)V

    .line 99
    .line 100
    .line 101
    move v4, p1

    .line 102
    invoke-static/range {v0 .. v5}, La1/f6;->a(Le2/d;IJFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v9, v10}, La1/m;->v(La7/c;J)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    invoke-static {v8, v9, v10}, La1/m;->v(La7/c;J)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_1
    move v4, p1

    .line 116
    invoke-static/range {v0 .. v5}, La1/f6;->a(Le2/d;IJFF)V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 120
    .line 121
    return-object p1
.end method
