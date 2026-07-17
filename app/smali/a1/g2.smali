.class public final La1/g2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/g2;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/g2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La1/g2;->d:I

    .line 2
    .line 3
    iget-object v1, p0, La1/g2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Le1/n0;

    .line 10
    .line 11
    iget-object v0, v1, Le1/n0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v3, Lq/h0;

    .line 18
    .line 19
    invoke-direct {v3, v1}, Lq/h0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v5, v1, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lh1/e;

    .line 35
    .line 36
    iget-object v7, v6, Lh1/e;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget v8, v6, Lh1/e;->a:I

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    new-instance v7, Le1/u0;

    .line 43
    .line 44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v9, v6, Lh1/e;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v7, v8, v9}, Le1/u0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_1
    invoke-virtual {v3, v7}, Lq/h0;->f(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-gez v8, :cond_1

    .line 63
    .line 64
    move v9, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move v9, v4

    .line 67
    :goto_2
    if-eqz v9, :cond_2

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    iget-object v10, v3, Lq/h0;->c:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v10, v10, v8

    .line 74
    .line 75
    :goto_3
    if-nez v10, :cond_3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    instance-of v11, v10, Lq/d0;

    .line 79
    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    check-cast v10, Lq/d0;

    .line 83
    .line 84
    invoke-virtual {v10, v6}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v6, v10

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    sget-object v11, Lq/n0;->a:[Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v11, Lq/d0;

    .line 92
    .line 93
    const/4 v12, 0x2

    .line 94
    invoke-direct {v11, v12}, Lq/d0;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v10}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v6}, Lq/d0;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v11

    .line 104
    :goto_4
    if-eqz v9, :cond_5

    .line 105
    .line 106
    not-int v8, v8

    .line 107
    iget-object v9, v3, Lq/h0;->b:[Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v7, v9, v8

    .line 110
    .line 111
    iget-object v7, v3, Lq/h0;->c:[Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v6, v7, v8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    iget-object v7, v3, Lq/h0;->c:[Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v6, v7, v8

    .line 119
    .line 120
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    new-instance v0, Lf1/a;

    .line 124
    .line 125
    invoke-direct {v0, v3}, Lf1/a;-><init>(Lq/h0;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_0
    check-cast v1, La1/p8;

    .line 130
    .line 131
    iget-object v0, v1, La1/p8;->k:La1/q2;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v0, v0, La1/q2;->a:La1/qb;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-object v4, v0, La1/qb;->c:La1/h;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget v4, v0, La1/qb;->a:F

    .line 146
    .line 147
    cmpg-float v5, v4, v3

    .line 148
    .line 149
    if-nez v5, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    int-to-float v2, v2

    .line 153
    iget-object v5, v0, La1/qb;->b:Le1/j1;

    .line 154
    .line 155
    invoke-virtual {v5}, Le1/j1;->g()F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    add-float/2addr v5, v4

    .line 164
    iget v4, v0, La1/qb;->a:F

    .line 165
    .line 166
    invoke-static {v5, v4, v3}, Lm3/m;->m(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget v0, v0, La1/qb;->a:F

    .line 171
    .line 172
    div-float/2addr v4, v0

    .line 173
    sub-float/2addr v2, v4

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    :goto_6
    move v2, v3

    .line 176
    :goto_7
    iget-object v0, v1, La1/p8;->j:La1/mb;

    .line 177
    .line 178
    const v1, 0x3c23d70a    # 0.01f

    .line 179
    .line 180
    .line 181
    cmpl-float v1, v2, v1

    .line 182
    .line 183
    if-lez v1, :cond_9

    .line 184
    .line 185
    const/high16 v3, 0x3f800000    # 1.0f

    .line 186
    .line 187
    :cond_9
    iget-wide v1, v0, La1/mb;->a:J

    .line 188
    .line 189
    iget-wide v4, v0, La1/mb;->b:J

    .line 190
    .line 191
    sget-object v0, Lt/y;->b:Lt/t;

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lt/t;->b(F)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v1, v2, v4, v5, v0}, Lc2/e0;->v(JJF)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    new-instance v2, Lc2/v;

    .line 202
    .line 203
    invoke-direct {v2, v0, v1}, Lc2/v;-><init>(J)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
