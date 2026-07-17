.class public final synthetic La1/va;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLc2/g;Lc2/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/va;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1/va;->e:F

    iput-object p2, p0, La1/va;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/va;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu2/e1;La1/ya;F)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La1/va;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/va;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/va;->g:Ljava/lang/Object;

    iput p3, p0, La1/va;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Ly/w3;FLm8/c;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, La1/va;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/va;->f:Ljava/lang/Object;

    iput p2, p0, La1/va;->e:F

    iput-object p3, p0, La1/va;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, La1/va;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/va;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly/w3;

    .line 9
    .line 10
    iget-object v1, p0, La1/va;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm8/c;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, v0, Ly/w3;->b:J

    .line 21
    .line 22
    const-wide/high16 v6, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long p1, v4, v6

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iput-wide v2, v0, Ly/w3;->b:J

    .line 29
    .line 30
    :cond_0
    new-instance v7, Lt/m;

    .line 31
    .line 32
    iget p1, v0, Ly/w3;->e:F

    .line 33
    .line 34
    invoke-direct {v7, p1}, Lt/m;-><init>(F)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget v5, p0, La1/va;->e:F

    .line 39
    .line 40
    cmpg-float v4, v5, v4

    .line 41
    .line 42
    sget-object v8, Ly/w3;->f:Lt/m;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    iget-object v4, v0, Ly/w3;->a:Lt/z1;

    .line 47
    .line 48
    new-instance v5, Lt/m;

    .line 49
    .line 50
    invoke-direct {v5, p1}, Lt/m;-><init>(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Ly/w3;->c:Lt/m;

    .line 54
    .line 55
    invoke-interface {v4, v5, v8, p1}, Lt/z1;->b(Lt/q;Lt/q;Lt/q;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    :goto_0
    move-wide v5, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-wide v9, v0, Ly/w3;->b:J

    .line 62
    .line 63
    sub-long v9, v2, v9

    .line 64
    .line 65
    long-to-float p1, v9

    .line 66
    div-float/2addr p1, v5

    .line 67
    float-to-double v4, p1

    .line 68
    invoke-static {v4, v5}, Lp8/a;->C(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget-object v4, v0, Ly/w3;->a:Lt/z1;

    .line 74
    .line 75
    iget-object v9, v0, Ly/w3;->c:Lt/m;

    .line 76
    .line 77
    invoke-interface/range {v4 .. v9}, Lt/z1;->e(JLt/q;Lt/q;Lt/q;)Lt/q;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lt/m;

    .line 82
    .line 83
    iget p1, p1, Lt/m;->a:F

    .line 84
    .line 85
    iget-object v4, v0, Ly/w3;->a:Lt/z1;

    .line 86
    .line 87
    iget-object v9, v0, Ly/w3;->c:Lt/m;

    .line 88
    .line 89
    invoke-interface/range {v4 .. v9}, Lt/z1;->d(JLt/q;Lt/q;Lt/q;)Lt/q;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lt/m;

    .line 94
    .line 95
    iput-object v4, v0, Ly/w3;->c:Lt/m;

    .line 96
    .line 97
    iput-wide v2, v0, Ly/w3;->b:J

    .line 98
    .line 99
    iget v2, v0, Ly/w3;->e:F

    .line 100
    .line 101
    sub-float/2addr v2, p1

    .line 102
    iput p1, v0, Ly/w3;->e:F

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_0
    iget v0, p0, La1/va;->e:F

    .line 115
    .line 116
    iget-object v1, p0, La1/va;->f:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v3, v1

    .line 119
    check-cast v3, Lc2/g;

    .line 120
    .line 121
    iget-object v1, p0, La1/va;->g:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v7, v1

    .line 124
    check-cast v7, Lc2/n;

    .line 125
    .line 126
    move-object v2, p1

    .line 127
    check-cast v2, Lw2/h0;

    .line 128
    .line 129
    invoke-virtual {v2}, Lw2/h0;->a()V

    .line 130
    .line 131
    .line 132
    iget-object p1, v2, Lw2/h0;->d:Le2/b;

    .line 133
    .line 134
    iget-object p1, p1, Le2/b;->e:La7/c;

    .line 135
    .line 136
    invoke-virtual {p1}, La7/c;->x()J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    invoke-virtual {p1}, La7/c;->o()Lc2/t;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Lc2/t;->o()V

    .line 145
    .line 146
    .line 147
    :try_start_0
    iget-object v1, p1, La7/c;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lu9/a;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v1, v0, v4}, Lu9/a;->F(FF)V

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x42340000    # 45.0f

    .line 156
    .line 157
    const-wide/16 v4, 0x0

    .line 158
    .line 159
    invoke-virtual {v1, v0, v4, v5}, Lu9/a;->D(FJ)V

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/16 v9, 0x2e

    .line 164
    .line 165
    const-wide/16 v4, 0x0

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static/range {v2 .. v9}, Le2/d;->i0(Lw2/h0;Lc2/g;JFLc2/n;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v10, v11}, La1/m;->v(La7/c;J)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    invoke-static {p1, v10, v11}, La1/m;->v(La7/c;J)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :pswitch_1
    iget-object v0, p0, La1/va;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lu2/e1;

    .line 183
    .line 184
    iget-object v1, p0, La1/va;->g:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, La1/ya;

    .line 187
    .line 188
    check-cast p1, Lu2/d1;

    .line 189
    .line 190
    iget-object v1, v1, La1/ya;->v:Lt/c;

    .line 191
    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    invoke-virtual {v1}, Lt/c;->d()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    :goto_3
    float-to-int v1, v1

    .line 205
    goto :goto_4

    .line 206
    :cond_2
    iget v1, p0, La1/va;->e:F

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :goto_4
    const/4 v2, 0x0

    .line 210
    invoke-static {p1, v0, v1, v2}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
