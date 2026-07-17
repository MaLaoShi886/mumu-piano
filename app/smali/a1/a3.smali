.class public final synthetic La1/a3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La1/tb;ILe1/e1;Le1/k1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La1/a3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/a3;->g:Ljava/lang/Object;

    iput p2, p0, La1/a3;->e:I

    iput-object p3, p0, La1/a3;->f:Le1/e1;

    iput-object p4, p0, La1/a3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt1/o;Lma/i;ILe1/e1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La1/a3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/a3;->g:Ljava/lang/Object;

    iput-object p2, p0, La1/a3;->h:Ljava/lang/Object;

    iput p3, p0, La1/a3;->e:I

    iput-object p4, p0, La1/a3;->f:Le1/e1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/a3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/a3;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt1/o;

    .line 9
    .line 10
    iget-object v1, p0, La1/a3;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lma/i;

    .line 13
    .line 14
    iget-object v2, p0, La1/a3;->f:Le1/e1;

    .line 15
    .line 16
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v2, v3}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lt1/o;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lma/i;->z:Lb9/t0;

    .line 40
    .line 41
    sget-object v2, Lma/i;->x:Lb9/t0;

    .line 42
    .line 43
    iget v3, p0, La1/a3;->e:I

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v2, v5, v4}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object v2, Lma/i;->v:Lb9/t0;

    .line 57
    .line 58
    invoke-virtual {v2}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    add-int/lit8 v3, v3, -0x2

    .line 65
    .line 66
    if-ltz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ge v3, v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lv9/j;

    .line 79
    .line 80
    invoke-virtual {v2}, Lv9/j;->a()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5, v3}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lma/i;->f(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v0, v5}, Lb9/t0;->j(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lma/i;->A:Lb9/t0;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lz7/s;->d:Lz7/s;

    .line 107
    .line 108
    invoke-virtual {v0, v5, v1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_0
    iget-object v0, p0, La1/a3;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, La1/tb;

    .line 117
    .line 118
    iget-object v1, p0, La1/a3;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Le1/k1;

    .line 121
    .line 122
    iget-object v0, v0, La1/tb;->a:Landroid/view/View;

    .line 123
    .line 124
    new-instance v2, Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 130
    .line 131
    .line 132
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 133
    .line 134
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 135
    .line 136
    iget-object v3, p0, La1/a3;->f:Le1/e1;

    .line 137
    .line 138
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lu2/u;

    .line 143
    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-interface {v3}, Lu2/u;->V()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const-wide/16 v4, 0x0

    .line 154
    .line 155
    invoke-interface {v3, v4, v5}, Lu2/u;->k(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-interface {v3}, Lu2/u;->L()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-static {v6, v7}, Lm3/l;->I(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    invoke-static {v4, v5, v6, v7}, Lgb/g;->g(JJ)Lb2/c;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    :goto_1
    sget-object v3, Lb2/c;->e:Lb2/c;

    .line 173
    .line 174
    :goto_2
    iget v4, p0, La1/a3;->e:I

    .line 175
    .line 176
    add-int v5, v0, v4

    .line 177
    .line 178
    sub-int v4, v2, v4

    .line 179
    .line 180
    iget v6, v3, Lb2/c;->b:F

    .line 181
    .line 182
    int-to-float v2, v2

    .line 183
    cmpl-float v2, v6, v2

    .line 184
    .line 185
    if-gtz v2, :cond_5

    .line 186
    .line 187
    iget v2, v3, Lb2/c;->d:F

    .line 188
    .line 189
    int-to-float v0, v0

    .line 190
    cmpg-float v0, v2, v0

    .line 191
    .line 192
    if-gez v0, :cond_4

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    int-to-float v0, v5

    .line 196
    sub-float/2addr v6, v0

    .line 197
    int-to-float v0, v4

    .line 198
    sub-float/2addr v0, v2

    .line 199
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0}, Lp8/a;->B(F)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    :goto_3
    sub-int v0, v4, v5

    .line 209
    .line 210
    :goto_4
    const/4 v2, 0x0

    .line 211
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v1, v0}, Le1/k1;->h(I)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
