.class public final Lu0/f;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/x0;"
    }
.end annotation


# instance fields
.field public final a:Lh3/g;

.field public final b:Lh3/o0;

.field public final c:Ll3/d;

.field public final d:Lm8/c;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Lh3/g;Lh3/o0;Ll3/d;Lm8/c;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/f;->a:Lh3/g;

    .line 5
    .line 6
    iput-object p2, p0, Lu0/f;->b:Lh3/o0;

    .line 7
    .line 8
    iput-object p3, p0, Lu0/f;->c:Ll3/d;

    .line 9
    .line 10
    iput-object p4, p0, Lu0/f;->d:Lm8/c;

    .line 11
    .line 12
    iput p5, p0, Lu0/f;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lu0/f;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lu0/f;->g:I

    .line 17
    .line 18
    iput p8, p0, Lu0/f;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 2

    .line 1
    new-instance v0, Lu0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lu0/f;->a:Lh3/g;

    .line 7
    .line 8
    iput-object v1, v0, Lu0/i;->r:Lh3/g;

    .line 9
    .line 10
    iget-object v1, p0, Lu0/f;->b:Lh3/o0;

    .line 11
    .line 12
    iput-object v1, v0, Lu0/i;->s:Lh3/o0;

    .line 13
    .line 14
    iget-object v1, p0, Lu0/f;->c:Ll3/d;

    .line 15
    .line 16
    iput-object v1, v0, Lu0/i;->t:Ll3/d;

    .line 17
    .line 18
    iget-object v1, p0, Lu0/f;->d:Lm8/c;

    .line 19
    .line 20
    iput-object v1, v0, Lu0/i;->u:Lm8/c;

    .line 21
    .line 22
    iget v1, p0, Lu0/f;->e:I

    .line 23
    .line 24
    iput v1, v0, Lu0/i;->v:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lu0/f;->f:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lu0/i;->w:Z

    .line 29
    .line 30
    iget v1, p0, Lu0/f;->g:I

    .line 31
    .line 32
    iput v1, v0, Lu0/i;->x:I

    .line 33
    .line 34
    iget v1, p0, Lu0/f;->h:I

    .line 35
    .line 36
    iput v1, v0, Lu0/i;->y:I

    .line 37
    .line 38
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lu0/f;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lu0/f;

    .line 10
    .line 11
    iget-object v0, p0, Lu0/f;->a:Lh3/g;

    .line 12
    .line 13
    iget-object v1, p1, Lu0/f;->a:Lh3/g;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lh3/g;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lu0/f;->b:Lh3/o0;

    .line 23
    .line 24
    iget-object v1, p1, Lu0/f;->b:Lh3/o0;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-object v0, p0, Lu0/f;->c:Ll3/d;

    .line 34
    .line 35
    iget-object v1, p1, Lu0/f;->c:Ll3/d;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-object v0, p0, Lu0/f;->d:Lm8/c;

    .line 45
    .line 46
    iget-object v1, p1, Lu0/f;->d:Lm8/c;

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    iget v0, p0, Lu0/f;->e:I

    .line 52
    .line 53
    iget v1, p1, Lu0/f;->e:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_9

    .line 56
    .line 57
    iget-boolean v0, p0, Lu0/f;->f:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lu0/f;->f:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget v0, p0, Lu0/f;->g:I

    .line 65
    .line 66
    iget v1, p1, Lu0/f;->g:I

    .line 67
    .line 68
    if-eq v0, v1, :cond_7

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_7
    iget v0, p0, Lu0/f;->h:I

    .line 72
    .line 73
    iget p1, p1, Lu0/f;->h:I

    .line 74
    .line 75
    if-eq v0, p1, :cond_8

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_8
    :goto_0
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method public final g(Lv1/p;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lu0/i;

    .line 6
    .line 7
    iget-object v2, v1, Lu0/i;->s:Lh3/o0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, v0, Lu0/f;->b:Lh3/o0;

    .line 12
    .line 13
    if-eq v5, v2, :cond_1

    .line 14
    .line 15
    iget-object v6, v5, Lh3/o0;->a:Lh3/g0;

    .line 16
    .line 17
    iget-object v2, v2, Lh3/o0;->a:Lh3/g0;

    .line 18
    .line 19
    invoke-virtual {v6, v2}, Lh3/g0;->b(Lh3/g0;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :goto_0
    move v2, v3

    .line 32
    :goto_1
    iget-object v6, v1, Lu0/i;->r:Lh3/g;

    .line 33
    .line 34
    iget-object v6, v6, Lh3/g;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v0, Lu0/f;->a:Lh3/g;

    .line 37
    .line 38
    iget-object v8, v7, Lh3/g;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v8, v1, Lu0/i;->r:Lh3/g;

    .line 45
    .line 46
    iget-object v8, v8, Lh3/g;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v9, v7, Lh3/g;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v8, v9}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v8, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    move v8, v4

    .line 62
    :goto_3
    if-eqz v8, :cond_4

    .line 63
    .line 64
    iput-object v7, v1, Lu0/i;->r:Lh3/g;

    .line 65
    .line 66
    :cond_4
    const/4 v7, 0x0

    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    iput-object v7, v1, Lu0/i;->C:Lu0/h;

    .line 70
    .line 71
    :cond_5
    iget-object v6, v1, Lu0/i;->s:Lh3/o0;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Lh3/o0;->c(Lh3/o0;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    xor-int/2addr v6, v4

    .line 78
    iput-object v5, v1, Lu0/i;->s:Lh3/o0;

    .line 79
    .line 80
    iget v5, v1, Lu0/i;->y:I

    .line 81
    .line 82
    iget v9, v0, Lu0/f;->h:I

    .line 83
    .line 84
    if-eq v5, v9, :cond_6

    .line 85
    .line 86
    iput v9, v1, Lu0/i;->y:I

    .line 87
    .line 88
    move v6, v4

    .line 89
    :cond_6
    iget v5, v1, Lu0/i;->x:I

    .line 90
    .line 91
    iget v9, v0, Lu0/f;->g:I

    .line 92
    .line 93
    if-eq v5, v9, :cond_7

    .line 94
    .line 95
    iput v9, v1, Lu0/i;->x:I

    .line 96
    .line 97
    move v6, v4

    .line 98
    :cond_7
    iget-boolean v5, v1, Lu0/i;->w:Z

    .line 99
    .line 100
    iget-boolean v9, v0, Lu0/f;->f:Z

    .line 101
    .line 102
    if-eq v5, v9, :cond_8

    .line 103
    .line 104
    iput-boolean v9, v1, Lu0/i;->w:Z

    .line 105
    .line 106
    move v6, v4

    .line 107
    :cond_8
    iget-object v5, v1, Lu0/i;->t:Ll3/d;

    .line 108
    .line 109
    iget-object v9, v0, Lu0/f;->c:Ll3/d;

    .line 110
    .line 111
    invoke-static {v5, v9}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_9

    .line 116
    .line 117
    iput-object v9, v1, Lu0/i;->t:Ll3/d;

    .line 118
    .line 119
    move v6, v4

    .line 120
    :cond_9
    iget v5, v1, Lu0/i;->v:I

    .line 121
    .line 122
    iget v9, v0, Lu0/f;->e:I

    .line 123
    .line 124
    if-ne v5, v9, :cond_a

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_a
    iput v9, v1, Lu0/i;->v:I

    .line 128
    .line 129
    move v6, v4

    .line 130
    :goto_4
    iget-object v5, v1, Lu0/i;->u:Lm8/c;

    .line 131
    .line 132
    iget-object v9, v0, Lu0/f;->d:Lm8/c;

    .line 133
    .line 134
    if-eq v5, v9, :cond_b

    .line 135
    .line 136
    iput-object v9, v1, Lu0/i;->u:Lm8/c;

    .line 137
    .line 138
    move v3, v4

    .line 139
    :cond_b
    if-nez v8, :cond_c

    .line 140
    .line 141
    if-nez v6, :cond_c

    .line 142
    .line 143
    if-eqz v3, :cond_e

    .line 144
    .line 145
    :cond_c
    invoke-virtual {v1}, Lu0/i;->U0()Lu0/d;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v5, v1, Lu0/i;->r:Lh3/g;

    .line 150
    .line 151
    iget-object v9, v1, Lu0/i;->s:Lh3/o0;

    .line 152
    .line 153
    iget-object v10, v1, Lu0/i;->t:Ll3/d;

    .line 154
    .line 155
    iget v11, v1, Lu0/i;->v:I

    .line 156
    .line 157
    iget-boolean v12, v1, Lu0/i;->w:Z

    .line 158
    .line 159
    iget v13, v1, Lu0/i;->x:I

    .line 160
    .line 161
    iget v14, v1, Lu0/i;->y:I

    .line 162
    .line 163
    iput-object v5, v4, Lu0/d;->a:Lh3/g;

    .line 164
    .line 165
    iget-object v5, v4, Lu0/d;->k:Lh3/o0;

    .line 166
    .line 167
    invoke-virtual {v9, v5}, Lh3/o0;->c(Lh3/o0;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput-object v9, v4, Lu0/d;->k:Lh3/o0;

    .line 172
    .line 173
    const/4 v15, 0x2

    .line 174
    if-nez v5, :cond_d

    .line 175
    .line 176
    move-object v5, v10

    .line 177
    iget-wide v9, v4, Lu0/d;->q:J

    .line 178
    .line 179
    shl-long/2addr v9, v15

    .line 180
    iput-wide v9, v4, Lu0/d;->q:J

    .line 181
    .line 182
    iput-object v7, v4, Lu0/d;->l:Lb5/a;

    .line 183
    .line 184
    iput-object v7, v4, Lu0/d;->n:Lh3/l0;

    .line 185
    .line 186
    const/4 v9, -0x1

    .line 187
    iput v9, v4, Lu0/d;->p:I

    .line 188
    .line 189
    iput v9, v4, Lu0/d;->o:I

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_d
    move-object v5, v10

    .line 193
    :goto_5
    iput-object v5, v4, Lu0/d;->b:Ll3/d;

    .line 194
    .line 195
    iput v11, v4, Lu0/d;->c:I

    .line 196
    .line 197
    iput-boolean v12, v4, Lu0/d;->d:Z

    .line 198
    .line 199
    iput v13, v4, Lu0/d;->e:I

    .line 200
    .line 201
    iput v14, v4, Lu0/d;->f:I

    .line 202
    .line 203
    iput-object v7, v4, Lu0/d;->g:Ljava/util/List;

    .line 204
    .line 205
    iget-wide v9, v4, Lu0/d;->q:J

    .line 206
    .line 207
    shl-long/2addr v9, v15

    .line 208
    const-wide/16 v11, 0x2

    .line 209
    .line 210
    or-long/2addr v9, v11

    .line 211
    iput-wide v9, v4, Lu0/d;->q:J

    .line 212
    .line 213
    iput-object v7, v4, Lu0/d;->l:Lb5/a;

    .line 214
    .line 215
    iput-object v7, v4, Lu0/d;->n:Lh3/l0;

    .line 216
    .line 217
    const/4 v9, -0x1

    .line 218
    iput v9, v4, Lu0/d;->p:I

    .line 219
    .line 220
    iput v9, v4, Lu0/d;->o:I

    .line 221
    .line 222
    :cond_e
    iget-boolean v4, v1, Lv1/p;->q:Z

    .line 223
    .line 224
    if-nez v4, :cond_f

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_f
    if-nez v8, :cond_10

    .line 228
    .line 229
    if-eqz v2, :cond_11

    .line 230
    .line 231
    iget-object v4, v1, Lu0/i;->B:Lu0/g;

    .line 232
    .line 233
    if-eqz v4, :cond_11

    .line 234
    .line 235
    :cond_10
    invoke-static {v1}, Lw2/l;->p(Lw2/y1;)V

    .line 236
    .line 237
    .line 238
    :cond_11
    if-nez v8, :cond_12

    .line 239
    .line 240
    if-nez v6, :cond_12

    .line 241
    .line 242
    if-eqz v3, :cond_13

    .line 243
    .line 244
    :cond_12
    invoke-static {v1}, Lw2/l;->o(Lw2/w;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lw2/l;->m(Lw2/n;)V

    .line 248
    .line 249
    .line 250
    :cond_13
    if-eqz v2, :cond_14

    .line 251
    .line 252
    invoke-static {v1}, Lw2/l;->m(Lw2/n;)V

    .line 253
    .line 254
    .line 255
    :cond_14
    :goto_6
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/f;->a:Lh3/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh3/g;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lu0/f;->b:Lh3/o0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La1/m;->e(Lh3/o0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lu0/f;->c:Ll3/d;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lu0/f;->d:Lm8/c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Lu0/f;->e:I

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, La1/m;->b(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lu0/f;->f:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, La1/m;->d(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lu0/f;->g:I

    .line 49
    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget v1, p0, Lu0/f;->h:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    const v1, 0x1b4d89f

    .line 56
    .line 57
    .line 58
    mul-int/2addr v0, v1

    .line 59
    return v0
.end method
