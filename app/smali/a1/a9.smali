.class public final synthetic La1/a9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/o9;


# direct methods
.method public synthetic constructor <init>(La1/o9;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/a9;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/a9;->e:La1/o9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La1/a9;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb2/b;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, La1/a9;->e:La1/o9;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, La1/o9;->b(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, La1/o9;->o:La1/f3;

    .line 15
    .line 16
    invoke-virtual {p1}, La1/f3;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lt3/l;

    .line 23
    .line 24
    iget-wide v0, p1, Lt3/l;->a:J

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shr-long/2addr v0, v2

    .line 29
    long-to-int v0, v0

    .line 30
    iget-object v1, p0, La1/a9;->e:La1/o9;

    .line 31
    .line 32
    iget-object v2, v1, La1/o9;->k:Le1/k1;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Le1/k1;->h(I)V

    .line 35
    .line 36
    .line 37
    iget-wide v2, p1, Lt3/l;->a:J

    .line 38
    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v2, v4

    .line 45
    long-to-int p1, v2

    .line 46
    iget-object v0, v1, La1/o9;->l:Le1/k1;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Le1/k1;->h(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, La1/a9;->e:La1/o9;

    .line 59
    .line 60
    iget-object v2, v1, La1/o9;->e:Lm8/c;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-interface {v2, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v1, v0}, La1/o9;->d(F)V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_2
    iget-object v0, p0, La1/a9;->e:La1/o9;

    .line 75
    .line 76
    iget-object v1, v0, La1/o9;->d:Le1/j1;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v2, v0, La1/o9;->c:Ls8/d;

    .line 85
    .line 86
    iget v3, v2, Ls8/d;->a:F

    .line 87
    .line 88
    iget v2, v2, Ls8/d;->b:F

    .line 89
    .line 90
    invoke-static {p1, v3, v2}, Lm3/m;->m(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget v4, v0, La1/o9;->a:I

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x1

    .line 98
    if-lez v4, :cond_3

    .line 99
    .line 100
    add-int/2addr v4, v6

    .line 101
    if-ltz v4, :cond_3

    .line 102
    .line 103
    move v8, p1

    .line 104
    move v9, v8

    .line 105
    move v7, v5

    .line 106
    :goto_2
    int-to-float v10, v7

    .line 107
    int-to-float v11, v4

    .line 108
    div-float/2addr v10, v11

    .line 109
    invoke-static {v3, v2, v10}, Lm3/m;->G(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    sub-float v11, v10, p1

    .line 114
    .line 115
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    cmpg-float v12, v12, v8

    .line 120
    .line 121
    if-gtz v12, :cond_1

    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    move v9, v10

    .line 128
    :cond_1
    if-eq v7, v4, :cond_2

    .line 129
    .line 130
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move p1, v9

    .line 134
    :cond_3
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    cmpg-float v2, p1, v2

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    cmpg-float v1, p1, v1

    .line 148
    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-object v1, v0, La1/o9;->e:Lm8/c;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {v1, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-virtual {v0, p1}, La1/o9;->d(F)V

    .line 165
    .line 166
    .line 167
    :goto_3
    iget-object p1, v0, La1/o9;->b:Lm8/a;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_7
    move v5, v6

    .line 175
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
