.class public final synthetic La1/s6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/x2;

.field public final synthetic f:Le1/x2;


# direct methods
.method public synthetic constructor <init>(Le1/x2;Le1/x2;I)V
    .locals 0

    .line 1
    iput p3, p0, La1/s6;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/s6;->e:Le1/x2;

    .line 4
    .line 5
    iput-object p2, p0, La1/s6;->f:Le1/x2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La1/s6;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc2/q0;

    .line 7
    .line 8
    iget-object v0, p0, La1/s6;->e:Le1/x2;

    .line 9
    .line 10
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1, v1}, Lc2/q0;->l(F)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Lc2/q0;->m(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, La1/s6;->f:Le1/x2;

    .line 37
    .line 38
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Lc2/q0;->c(F)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    move-object v0, p1

    .line 55
    check-cast v0, Le2/d;

    .line 56
    .line 57
    sget p1, La1/u6;->c:F

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lt3/c;->A(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object p1, p0, La1/s6;->e:Le1/x2;

    .line 64
    .line 65
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lc2/v;

    .line 70
    .line 71
    iget-wide v7, v1, Lc2/v;->a:J

    .line 72
    .line 73
    sget v1, Ld1/m0;->c:F

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    int-to-float v3, v3

    .line 77
    div-float/2addr v1, v3

    .line 78
    invoke-interface {v0, v1}, Lt3/c;->A(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    div-float v9, v2, v3

    .line 83
    .line 84
    sub-float v10, v1, v9

    .line 85
    .line 86
    new-instance v1, Le2/h;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/16 v6, 0x1e

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct/range {v1 .. v6}, Le2/h;-><init>(FFIII)V

    .line 94
    .line 95
    .line 96
    move-wide v2, v7

    .line 97
    const/16 v8, 0x6c

    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v7, v1

    .line 103
    move-wide v1, v2

    .line 104
    move v3, v10

    .line 105
    invoke-static/range {v0 .. v8}, Le2/d;->D0(Le2/d;JFJFLe2/e;I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, La1/s6;->f:Le1/x2;

    .line 109
    .line 110
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lt3/f;

    .line 115
    .line 116
    iget v2, v2, Lt3/f;->d:F

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    int-to-float v3, v3

    .line 120
    invoke-static {v2, v3}, Lt3/f;->a(FF)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-lez v2, :cond_0

    .line 125
    .line 126
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lc2/v;

    .line 131
    .line 132
    iget-wide v2, p1, Lc2/v;->a:J

    .line 133
    .line 134
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lt3/f;

    .line 139
    .line 140
    iget p1, p1, Lt3/f;->d:F

    .line 141
    .line 142
    invoke-interface {v0, p1}, Lt3/c;->A(F)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    sub-float/2addr p1, v9

    .line 147
    sget-object v7, Le2/g;->a:Le2/g;

    .line 148
    .line 149
    const/16 v8, 0x6c

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    move-wide v1, v2

    .line 155
    move v3, p1

    .line 156
    invoke-static/range {v0 .. v8}, Le2/d;->D0(Le2/d;JFJFLe2/e;I)V

    .line 157
    .line 158
    .line 159
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
