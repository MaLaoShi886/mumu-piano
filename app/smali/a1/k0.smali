.class public final La1/k0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:La1/k0;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La1/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La1/k0;->a:La1/k0;

    .line 7
    .line 8
    sget-object v0, Ld1/r0;->a:Ld1/p0;

    .line 9
    .line 10
    sget v0, Ld1/r0;->e:F

    .line 11
    .line 12
    const/16 v0, 0x38

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const/16 v1, 0x280

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    sput v1, La1/k0;->b:F

    .line 19
    .line 20
    sput v0, La1/k0;->c:F

    .line 21
    .line 22
    const/16 v0, 0x7d

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sput v0, La1/k0;->d:F

    .line 26
    .line 27
    sput v0, La1/k0;->e:F

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(FFIJLc2/t0;Le1/k0;Lv1/q;)V
    .locals 21

    .line 1
    move/from16 v8, p3

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    const v1, -0x515137eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Le1/k0;->d0(I)Le1/k0;

    .line 9
    .line 10
    .line 11
    or-int/lit16 v1, v8, 0x25b6

    .line 12
    .line 13
    and-int/lit16 v2, v1, 0x2493

    .line 14
    .line 15
    const/16 v3, 0x2492

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-virtual {v0, v1, v2}, Le1/k0;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {v0}, Le1/k0;->X()V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v8, 0x1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Le1/k0;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 46
    .line 47
    .line 48
    move/from16 v1, p1

    .line 49
    .line 50
    move/from16 v2, p2

    .line 51
    .line 52
    move-wide/from16 v11, p4

    .line 53
    .line 54
    move-object/from16 v10, p6

    .line 55
    .line 56
    move-object/from16 v3, p8

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    sget v1, Ld1/r0;->d:F

    .line 60
    .line 61
    sget v2, Ld1/r0;->c:F

    .line 62
    .line 63
    sget-object v3, La1/f4;->a:Le1/y2;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, La1/c4;

    .line 70
    .line 71
    iget-object v3, v3, La1/c4;->c:La1/k7;

    .line 72
    .line 73
    iget-object v3, v3, La1/k7;->e:Li0/e;

    .line 74
    .line 75
    sget-object v6, Ld1/r0;->b:Ld1/q;

    .line 76
    .line 77
    invoke-static {v6, v0}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    sget-object v9, Lv1/n;->a:Lv1/n;

    .line 82
    .line 83
    move-object v10, v3

    .line 84
    move-wide v11, v6

    .line 85
    move-object v3, v9

    .line 86
    :goto_2
    invoke-virtual {v0}, Le1/k0;->q()V

    .line 87
    .line 88
    .line 89
    const v6, 0x7f0e003d

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v0}, Lb1/v;->j(ILe1/k0;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v7, 0x0

    .line 97
    sget v9, La1/h8;->a:F

    .line 98
    .line 99
    invoke-static {v3, v7, v9, v5}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v0, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-nez v7, :cond_3

    .line 112
    .line 113
    sget-object v7, Le1/m;->a:Le1/f;

    .line 114
    .line 115
    if-ne v9, v7, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v9, La1/h0;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-direct {v9, v6, v7}, La1/h0;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v9, Lm8/c;

    .line 127
    .line 128
    invoke-static {v5, v4, v9}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v4, La1/i0;

    .line 133
    .line 134
    invoke-direct {v4, v1, v2}, La1/i0;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    const v5, -0x3df6a050

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v4, v0}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    const/high16 v19, 0xc00000

    .line 145
    .line 146
    const/16 v20, 0x78

    .line 147
    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move-object/from16 v18, v0

    .line 154
    .line 155
    invoke-static/range {v9 .. v20}, La1/s9;->a(Lv1/q;Lc2/t0;JJFFLp1/e;Le1/k0;II)V

    .line 156
    .line 157
    .line 158
    move v4, v2

    .line 159
    move-object v2, v3

    .line 160
    move-object v5, v10

    .line 161
    move-wide v6, v11

    .line 162
    move v3, v1

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual/range {p7 .. p7}, Le1/k0;->V()V

    .line 165
    .line 166
    .line 167
    move/from16 v3, p1

    .line 168
    .line 169
    move/from16 v4, p2

    .line 170
    .line 171
    move-wide/from16 v6, p4

    .line 172
    .line 173
    move-object/from16 v5, p6

    .line 174
    .line 175
    move-object/from16 v2, p8

    .line 176
    .line 177
    :goto_3
    invoke-virtual/range {p7 .. p7}, Le1/k0;->t()Le1/x1;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    new-instance v0, La1/j0;

    .line 184
    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    invoke-direct/range {v0 .. v8}, La1/j0;-><init>(La1/k0;Lv1/q;FFLc2/t0;JI)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v9, Le1/x1;->d:Lm8/e;

    .line 191
    .line 192
    :cond_6
    return-void
.end method
