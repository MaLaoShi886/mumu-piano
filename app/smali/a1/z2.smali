.class public final synthetic La1/z2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La1/tb;ILe1/e1;Le1/k1;Le1/k1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La1/z2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/z2;->f:Ljava/lang/Object;

    iput p2, p0, La1/z2;->e:I

    iput-object p3, p0, La1/z2;->g:Ljava/lang/Object;

    iput-object p4, p0, La1/z2;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/z2;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lu2/e1;Lc0/u;ILu2/r0;[I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La1/z2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/z2;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/z2;->g:Ljava/lang/Object;

    iput p3, p0, La1/z2;->e:I

    iput-object p4, p0, La1/z2;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/z2;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La1/z2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/z2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lu2/e1;

    .line 9
    .line 10
    iget-object v1, p0, La1/z2;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lc0/u;

    .line 13
    .line 14
    iget-object v2, p0, La1/z2;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lu2/r0;

    .line 17
    .line 18
    iget-object v3, p0, La1/z2;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, [I

    .line 21
    .line 22
    check-cast p1, Lu2/d1;

    .line 23
    .line 24
    array-length v4, v0

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v5, v4, :cond_3

    .line 28
    .line 29
    aget-object v7, v0, v5

    .line 30
    .line 31
    add-int/lit8 v8, v6, 0x1

    .line 32
    .line 33
    invoke-static {v7}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Lu2/e1;->l()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    instance-of v10, v9, Lc0/n1;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    check-cast v9, Lc0/n1;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v9, v11

    .line 49
    :goto_1
    invoke-interface {v2}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    iget-object v11, v9, Lc0/n1;->c:Lc0/d;

    .line 56
    .line 57
    :cond_1
    iget v9, p0, La1/z2;->e:I

    .line 58
    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    iget v12, v7, Lu2/e1;->d:I

    .line 62
    .line 63
    invoke-virtual {v11, v9, v12, v10}, Lc0/d;->i(IILt3/m;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v11, v1, Lc0/u;->b:Lv1/g;

    .line 69
    .line 70
    iget v12, v7, Lu2/e1;->d:I

    .line 71
    .line 72
    invoke-virtual {v11, v12, v9, v10}, Lv1/g;->a(IILt3/m;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    :goto_2
    aget v6, v3, v6

    .line 77
    .line 78
    invoke-static {p1, v7, v9, v6}, Lu2/d1;->h(Lu2/d1;Lu2/e1;II)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    move v6, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    iget-object v0, p0, La1/z2;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, La1/tb;

    .line 91
    .line 92
    iget-object v1, p0, La1/z2;->g:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Le1/e1;

    .line 95
    .line 96
    iget-object v2, p0, La1/z2;->h:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Le1/k1;

    .line 99
    .line 100
    iget-object v3, p0, La1/z2;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Le1/k1;

    .line 103
    .line 104
    check-cast p1, Lu2/u;

    .line 105
    .line 106
    invoke-interface {v1, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Lu2/u;->L()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    const/16 p1, 0x20

    .line 114
    .line 115
    shr-long/2addr v4, p1

    .line 116
    long-to-int p1, v4

    .line 117
    invoke-virtual {v2, p1}, Le1/k1;->h(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, La1/tb;->a:Landroid/view/View;

    .line 121
    .line 122
    new-instance v0, Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 128
    .line 129
    .line 130
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lu2/u;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-interface {v1}, Lu2/u;->V()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const-wide/16 v4, 0x0

    .line 150
    .line 151
    invoke-interface {v1, v4, v5}, Lu2/u;->k(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-interface {v1}, Lu2/u;->L()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    invoke-static {v1, v2}, Lm3/l;->I(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-static {v4, v5, v1, v2}, Lgb/g;->g(JJ)Lb2/c;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    :goto_3
    sget-object v1, Lb2/c;->e:Lb2/c;

    .line 169
    .line 170
    :goto_4
    iget v2, p0, La1/z2;->e:I

    .line 171
    .line 172
    add-int v4, p1, v2

    .line 173
    .line 174
    sub-int v2, v0, v2

    .line 175
    .line 176
    iget v5, v1, Lb2/c;->b:F

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    cmpl-float v0, v5, v0

    .line 180
    .line 181
    if-gtz v0, :cond_7

    .line 182
    .line 183
    iget v0, v1, Lb2/c;->d:F

    .line 184
    .line 185
    int-to-float p1, p1

    .line 186
    cmpg-float p1, v0, p1

    .line 187
    .line 188
    if-gez p1, :cond_6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    int-to-float p1, v4

    .line 192
    sub-float/2addr v5, p1

    .line 193
    int-to-float p1, v2

    .line 194
    sub-float/2addr p1, v0

    .line 195
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {p1}, Lp8/a;->B(F)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    goto :goto_6

    .line 204
    :cond_7
    :goto_5
    sub-int p1, v2, v4

    .line 205
    .line 206
    :goto_6
    const/4 v0, 0x0

    .line 207
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {v3, p1}, Le1/k1;->h(I)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
