.class public final Lb1/x;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/w;


# instance fields
.field public r:Lw2/b1;

.field public s:Lm8/e;

.field public t:Ly/f2;

.field public u:Z


# virtual methods
.method public final N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb1/x;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f(Lu2/r0;Lu2/o0;J)Lu2/q0;
    .locals 10

    .line 1
    invoke-interface {p2, p3, p4}, Lu2/o0;->e(J)Lu2/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lu2/p;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lb1/x;->u:Z

    .line 14
    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    :cond_0
    iget v0, p2, Lu2/e1;->d:I

    .line 18
    .line 19
    iget v3, p2, Lu2/e1;->e:I

    .line 20
    .line 21
    int-to-long v4, v0

    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    shl-long/2addr v4, v0

    .line 25
    int-to-long v6, v3

    .line 26
    const-wide v8, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v8

    .line 32
    or-long v3, v4, v6

    .line 33
    .line 34
    iget-object v0, p0, Lb1/x;->s:Lm8/e;

    .line 35
    .line 36
    new-instance v5, Lt3/l;

    .line 37
    .line 38
    invoke-direct {v5, v3, v4}, Lt3/l;-><init>(J)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lt3/a;

    .line 42
    .line 43
    invoke-direct {v3, p3, p4}, Lt3/a;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v5, v3}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Ly7/i;

    .line 51
    .line 52
    iget-object p4, p3, Ly7/i;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p4, Ly/x;

    .line 55
    .line 56
    iget-object p3, p3, Ly7/i;->e:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p4, p3}, Ly/x;->c(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p4, Ly/x;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v2, v0}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object p3, v0

    .line 75
    :goto_0
    iget-object v0, p0, Lb1/x;->r:Lw2/b1;

    .line 76
    .line 77
    iget-object v3, v0, Lw2/b1;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Le1/n1;

    .line 80
    .line 81
    invoke-virtual {v0}, Lw2/b1;->f()Ly/x;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, p4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    iget-object v4, v0, Lw2/b1;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Le1/n1;

    .line 94
    .line 95
    invoke-virtual {v4, p4}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p4, v0, Lw2/b1;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p4, Lv/k1;

    .line 101
    .line 102
    iget-object p4, p4, Lv/k1;->b:Lg9/c;

    .line 103
    .line 104
    invoke-virtual {p4}, Lg9/c;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    :try_start_0
    iget-object v6, v0, Lw2/b1;->k:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Ly/n;

    .line 114
    .line 115
    invoke-virtual {v0}, Lw2/b1;->f()Ly/x;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7, p3}, Ly/x;->f(Ljava/lang/Object;)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_3

    .line 128
    .line 129
    invoke-static {v6, v7}, Ly/n;->b(Ly/n;F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    :goto_1
    invoke-virtual {v0, p3}, Lw2/b1;->k(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lw2/b1;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Le1/n1;

    .line 144
    .line 145
    invoke-virtual {v0, p3}, Le1/n1;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v5}, Lg9/c;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_2
    invoke-virtual {p4, v5}, Lg9/c;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_4
    :goto_3
    if-nez v4, :cond_5

    .line 157
    .line 158
    invoke-virtual {v3, p3}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iput-boolean v1, p0, Lb1/x;->u:Z

    .line 162
    .line 163
    :cond_6
    invoke-interface {p1}, Lu2/p;->w()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-nez p3, :cond_8

    .line 168
    .line 169
    iget-boolean p3, p0, Lb1/x;->u:Z

    .line 170
    .line 171
    if-eqz p3, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move v1, v2

    .line 175
    :cond_8
    :goto_4
    iput-boolean v1, p0, Lb1/x;->u:Z

    .line 176
    .line 177
    iget p3, p2, Lu2/e1;->d:I

    .line 178
    .line 179
    iget p4, p2, Lu2/e1;->e:I

    .line 180
    .line 181
    new-instance v0, La1/w;

    .line 182
    .line 183
    const/4 v1, 0x6

    .line 184
    invoke-direct {v0, p1, p0, p2, v1}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    sget-object p2, Lz7/r;->d:Lz7/r;

    .line 188
    .line 189
    invoke-interface {p1, p3, p4, p2, v0}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1
.end method
