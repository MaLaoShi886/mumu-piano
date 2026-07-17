.class public final synthetic Lt/i1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb2/c;Lc2/l0;Lc2/r;FLc2/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lt/i1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/i1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt/i1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lt/i1;->h:Ljava/lang/Object;

    iput p4, p0, Lt/i1;->e:F

    iput-object p5, p0, Lt/i1;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln8/v;FLt/g;Lt/l;Lm8/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lt/i1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/i1;->f:Ljava/lang/Object;

    iput p2, p0, Lt/i1;->e:F

    iput-object p3, p0, Lt/i1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lt/i1;->h:Ljava/lang/Object;

    iput-object p5, p0, Lt/i1;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lt/i1;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lt/i1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lb2/c;

    .line 11
    .line 12
    iget-object v2, v1, Lt/i1;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lc2/l0;

    .line 15
    .line 16
    iget-object v3, v1, Lt/i1;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v3

    .line 19
    check-cast v6, Lc2/r;

    .line 20
    .line 21
    iget v3, v1, Lt/i1;->e:F

    .line 22
    .line 23
    iget-object v4, v1, Lt/i1;->i:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v12, v4

    .line 26
    check-cast v12, Lc2/j;

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    check-cast v4, Le2/d;

    .line 31
    .line 32
    iget v5, v0, Lb2/c;->a:F

    .line 33
    .line 34
    neg-float v13, v5

    .line 35
    iget v0, v0, Lb2/c;->b:F

    .line 36
    .line 37
    neg-float v14, v0

    .line 38
    invoke-interface {v4}, Le2/d;->D()La7/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, La7/c;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lu9/a;

    .line 45
    .line 46
    invoke-virtual {v0, v13, v14}, Lu9/a;->F(FF)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v5, v2, Lc2/l0;->f:Lc2/j;

    .line 50
    .line 51
    new-instance v15, Le2/h;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    int-to-float v0, v0

    .line 55
    mul-float v16, v3, v0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x1e

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    invoke-direct/range {v15 .. v20}, Le2/h;-><init>(FFIII)V

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/16 v11, 0x34

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v8, v15

    .line 74
    invoke-static/range {v4 .. v11}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Le2/d;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    const/16 v0, 0x20

    .line 82
    .line 83
    shr-long/2addr v2, v0

    .line 84
    long-to-int v2, v2

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x1

    .line 90
    int-to-float v3, v3

    .line 91
    add-float/2addr v2, v3

    .line 92
    invoke-interface {v4}, Le2/d;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    shr-long/2addr v7, v0

    .line 97
    long-to-int v0, v7

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    div-float/2addr v2, v0

    .line 103
    invoke-interface {v4}, Le2/d;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    const-wide v9, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v7, v9

    .line 113
    long-to-int v0, v7

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-float/2addr v0, v3

    .line 119
    invoke-interface {v4}, Le2/d;->d()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    and-long/2addr v7, v9

    .line 124
    long-to-int v3, v7

    .line 125
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    div-float/2addr v0, v3

    .line 130
    invoke-interface {v4}, Le2/d;->U()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    invoke-interface {v4}, Le2/d;->D()La7/c;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, La7/c;->x()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    invoke-virtual {v3}, La7/c;->o()Lc2/t;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v5}, Lc2/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :try_start_1
    iget-object v5, v3, La7/c;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Lu9/a;

    .line 152
    .line 153
    invoke-virtual {v5, v2, v0, v7, v8}, Lu9/a;->E(FFJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 154
    .line 155
    .line 156
    move-wide v7, v9

    .line 157
    const/4 v10, 0x0

    .line 158
    const/16 v11, 0x1c

    .line 159
    .line 160
    move-wide v8, v7

    .line 161
    const/4 v7, 0x0

    .line 162
    move-wide v15, v8

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    move-object v5, v12

    .line 166
    move-wide v1, v15

    .line 167
    :try_start_2
    invoke-static/range {v4 .. v11}, Le2/d;->v0(Le2/d;Lc2/j;Lc2/r;FLe2/h;Lc2/n;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    .line 169
    .line 170
    :try_start_3
    invoke-virtual {v3}, La7/c;->o()Lc2/t;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Lc2/t;->k()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1, v2}, La7/c;->K(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Le2/d;->D()La7/c;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, La7/c;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lu9/a;

    .line 187
    .line 188
    neg-float v1, v13

    .line 189
    neg-float v2, v14

    .line 190
    invoke-virtual {v0, v1, v2}, Lu9/a;->F(FF)V

    .line 191
    .line 192
    .line 193
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 194
    .line 195
    return-object v0

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    goto :goto_2

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    goto :goto_1

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    move-wide v1, v9

    .line 202
    :goto_1
    :try_start_4
    invoke-virtual {v3}, La7/c;->o()Lc2/t;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v5}, Lc2/t;->k()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1, v2}, La7/c;->K(J)V

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    :goto_2
    invoke-interface {v4}, Le2/d;->D()La7/c;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v1, v1, La7/c;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lu9/a;

    .line 220
    .line 221
    neg-float v2, v13

    .line 222
    neg-float v3, v14

    .line 223
    invoke-virtual {v1, v2, v3}, Lu9/a;->F(FF)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :pswitch_0
    iget-object v0, v1, Lt/i1;->f:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ln8/v;

    .line 230
    .line 231
    iget-object v2, v1, Lt/i1;->g:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v7, v2

    .line 234
    check-cast v7, Lt/g;

    .line 235
    .line 236
    iget-object v2, v1, Lt/i1;->h:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v8, v2

    .line 239
    check-cast v8, Lt/l;

    .line 240
    .line 241
    iget-object v2, v1, Lt/i1;->i:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v9, v2

    .line 244
    check-cast v9, Lm8/c;

    .line 245
    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    check-cast v2, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    iget-object v0, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v3, v0

    .line 260
    check-cast v3, Lt/j;

    .line 261
    .line 262
    iget v6, v1, Lt/i1;->e:F

    .line 263
    .line 264
    invoke-static/range {v3 .. v9}, Lt/d;->p(Lt/j;JFLt/g;Lt/l;Lm8/c;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
