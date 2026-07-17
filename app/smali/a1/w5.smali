.class public final synthetic La1/w5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:Lm8/e;

.field public final synthetic f:La1/pa;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lm8/c;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lh3/o0;

.field public final synthetic l:Lk0/i0;

.field public final synthetic m:Lk0/h0;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lc0/b;

.field public final synthetic r:La0/l;

.field public final synthetic s:Lm8/e;

.field public final synthetic t:Lm8/e;

.field public final synthetic u:Lm8/e;

.field public final synthetic v:Lc2/t0;


# direct methods
.method public synthetic constructor <init>(Lv1/q;Lm8/e;La1/pa;Ljava/lang/String;Lm8/c;ZZLh3/o0;Lk0/i0;Lk0/h0;ZIILc0/b;La0/l;Lm8/e;Lm8/e;Lm8/e;Lc2/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/w5;->d:Lv1/q;

    .line 5
    .line 6
    iput-object p2, p0, La1/w5;->e:Lm8/e;

    .line 7
    .line 8
    iput-object p3, p0, La1/w5;->f:La1/pa;

    .line 9
    .line 10
    iput-object p4, p0, La1/w5;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, La1/w5;->h:Lm8/c;

    .line 13
    .line 14
    iput-boolean p6, p0, La1/w5;->i:Z

    .line 15
    .line 16
    iput-boolean p7, p0, La1/w5;->j:Z

    .line 17
    .line 18
    iput-object p8, p0, La1/w5;->k:Lh3/o0;

    .line 19
    .line 20
    iput-object p9, p0, La1/w5;->l:Lk0/i0;

    .line 21
    .line 22
    iput-object p10, p0, La1/w5;->m:Lk0/h0;

    .line 23
    .line 24
    iput-boolean p11, p0, La1/w5;->n:Z

    .line 25
    .line 26
    iput p12, p0, La1/w5;->o:I

    .line 27
    .line 28
    iput p13, p0, La1/w5;->p:I

    .line 29
    .line 30
    iput-object p14, p0, La1/w5;->q:Lc0/b;

    .line 31
    .line 32
    iput-object p15, p0, La1/w5;->r:La0/l;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, La1/w5;->s:Lm8/e;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, La1/w5;->t:Lm8/e;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, La1/w5;->u:Lm8/e;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, La1/w5;->v:Lc2/t0;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 33
    .line 34
    iget-object v13, v0, La1/w5;->e:Lm8/e;

    .line 35
    .line 36
    if-eqz v13, :cond_2

    .line 37
    .line 38
    const v3, -0x35da2c2d

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Le1/k0;->b0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Le1/k0;->P()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Le1/m;->a:Le1/f;

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    new-instance v3, La1/d0;

    .line 53
    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    invoke-direct {v3, v4}, La1/d0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v3, Lm8/c;

    .line 63
    .line 64
    invoke-static {v2, v5, v3}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v1}, Lb1/y0;->f(Le1/k0;)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v12, 0xd

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v7 .. v12}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v3, -0x35d45166    # -2812838.5f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Le1/k0;->b0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Le1/k0;->p(Z)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v3, v0, La1/w5;->d:Lv1/q;

    .line 95
    .line 96
    invoke-interface {v3, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f0e002b

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v1}, Lb1/v;->j(ILe1/k0;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    sget v3, Lb1/y0;->a:F

    .line 107
    .line 108
    sget v3, La1/u5;->c:F

    .line 109
    .line 110
    sget v4, La1/u5;->b:F

    .line 111
    .line 112
    invoke-static {v2, v3, v4}, Lc0/u1;->a(Lv1/q;FF)Lv1/q;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v2, Lc2/w0;

    .line 117
    .line 118
    iget-object v4, v0, La1/w5;->f:La1/pa;

    .line 119
    .line 120
    iget-wide v5, v4, La1/pa;->i:J

    .line 121
    .line 122
    invoke-direct {v2, v5, v6}, Lc2/w0;-><init>(J)V

    .line 123
    .line 124
    .line 125
    new-instance v7, La1/y5;

    .line 126
    .line 127
    iget-object v8, v0, La1/w5;->g:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v9, v0, La1/w5;->i:Z

    .line 130
    .line 131
    iget-boolean v10, v0, La1/w5;->n:Z

    .line 132
    .line 133
    iget-object v11, v0, La1/w5;->q:Lc0/b;

    .line 134
    .line 135
    iget-object v14, v0, La1/w5;->r:La0/l;

    .line 136
    .line 137
    move-object v12, v14

    .line 138
    iget-object v14, v0, La1/w5;->s:Lm8/e;

    .line 139
    .line 140
    iget-object v15, v0, La1/w5;->t:Lm8/e;

    .line 141
    .line 142
    iget-object v5, v0, La1/w5;->u:Lm8/e;

    .line 143
    .line 144
    iget-object v6, v0, La1/w5;->v:Lc2/t0;

    .line 145
    .line 146
    move-object/from16 v17, v4

    .line 147
    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    move-object/from16 v18, v6

    .line 151
    .line 152
    invoke-direct/range {v7 .. v18}, La1/y5;-><init>(Ljava/lang/String;ZZLc0/b;La0/l;Lm8/e;Lm8/e;Lm8/e;Lm8/e;La1/pa;Lc2/t0;)V

    .line 153
    .line 154
    .line 155
    move v4, v9

    .line 156
    move v9, v10

    .line 157
    const v5, -0x46e2e35b

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v7, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    const/high16 v19, 0x30000

    .line 165
    .line 166
    const/16 v20, 0x1000

    .line 167
    .line 168
    move-object v15, v2

    .line 169
    iget-object v2, v0, La1/w5;->h:Lm8/c;

    .line 170
    .line 171
    iget-boolean v5, v0, La1/w5;->j:Z

    .line 172
    .line 173
    iget-object v6, v0, La1/w5;->k:Lh3/o0;

    .line 174
    .line 175
    iget-object v7, v0, La1/w5;->l:Lk0/i0;

    .line 176
    .line 177
    move-object/from16 v17, v1

    .line 178
    .line 179
    move-object v1, v8

    .line 180
    iget-object v8, v0, La1/w5;->m:Lk0/h0;

    .line 181
    .line 182
    iget v10, v0, La1/w5;->o:I

    .line 183
    .line 184
    move-object v14, v12

    .line 185
    move-object v12, v11

    .line 186
    iget v11, v0, La1/w5;->p:I

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    invoke-static/range {v1 .. v20}, Lk0/e;->a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lk0/i0;Lk0/h0;ZIILc0/b;Lm8/c;La0/l;Lc2/r;Lp1/e;Le1/k0;III)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move-object/from16 v17, v1

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, Le1/k0;->V()V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 201
    .line 202
    return-object v1
.end method
