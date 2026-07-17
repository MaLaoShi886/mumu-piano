.class public abstract Lx0/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static a:Lj2/f;

.field public static b:Lj2/f;

.field public static c:Lj2/f;

.field public static d:Lj2/f;

.field public static e:Lj2/f;

.field public static f:Lj2/f;

.field public static g:Lj2/f;

.field public static h:Lj2/f;

.field public static i:Lj2/f;

.field public static j:Lj2/f;

.field public static k:Lj2/f;

.field public static l:Lj2/f;


# direct methods
.method public static final a(Ly/n2;FLt/l;Lt/v;Lm8/c;Le8/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lz/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lz/i;

    .line 7
    .line 8
    iget v1, v0, Lz/i;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/i;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/i;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Le8/c;-><init>(Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lz/i;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lz/i;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lz/i;->g:F

    .line 37
    .line 38
    iget-object p0, v0, Lz/i;->i:Ln8/s;

    .line 39
    .line 40
    iget-object p2, v0, Lz/i;->h:Lt/l;

    .line 41
    .line 42
    invoke-static {p5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p5}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ln8/s;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lt/l;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    check-cast p5, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    const/4 v2, 0x0

    .line 73
    cmpg-float p5, p5, v2

    .line 74
    .line 75
    if-nez p5, :cond_3

    .line 76
    .line 77
    move p5, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p5, 0x0

    .line 80
    :goto_1
    xor-int/2addr p5, v3

    .line 81
    new-instance v4, Lz/h;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v7, p0

    .line 85
    move v5, p1

    .line 86
    move-object v8, p4

    .line 87
    invoke-direct/range {v4 .. v9}, Lz/h;-><init>(FLn8/s;Ly/n2;Lm8/c;I)V

    .line 88
    .line 89
    .line 90
    iput-object p2, v0, Lz/i;->h:Lt/l;

    .line 91
    .line 92
    iput-object v6, v0, Lz/i;->i:Ln8/s;

    .line 93
    .line 94
    iput v5, v0, Lz/i;->g:F

    .line 95
    .line 96
    iput v3, v0, Lz/i;->k:I

    .line 97
    .line 98
    invoke-static {p2, p3, p5, v4, v0}, Lt/d;->g(Lt/l;Lt/v;ZLm8/c;Le8/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    move p1, v5

    .line 106
    move-object p0, v6

    .line 107
    :goto_2
    new-instance p3, Lz/a;

    .line 108
    .line 109
    iget p0, p0, Ln8/s;->d:F

    .line 110
    .line 111
    sub-float/2addr p1, p0

    .line 112
    new-instance p0, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p3, p0, p2}, Lz/a;-><init>(Ljava/lang/Float;Lt/l;)V

    .line 118
    .line 119
    .line 120
    return-object p3
.end method

.method public static final b(Ly/n2;FFLt/l;Lt/k;Lm8/c;Le8/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lz/j;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lz/j;

    .line 11
    .line 12
    iget v3, v2, Lz/j;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lz/j;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lz/j;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Le8/c;-><init>(Lc8/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lz/j;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    iget v3, v8, Lz/j;->l:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget v0, v8, Lz/j;->h:F

    .line 44
    .line 45
    iget v2, v8, Lz/j;->g:F

    .line 46
    .line 47
    iget-object v3, v8, Lz/j;->j:Ln8/s;

    .line 48
    .line 49
    iget-object v4, v8, Lz/j;->i:Lt/l;

    .line 50
    .line 51
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v1, v0

    .line 55
    move v0, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Ln8/s;

    .line 69
    .line 70
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p3 .. p3}, Lt/l;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v3, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p3 .. p3}, Lt/l;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    cmpg-float v5, v5, v9

    .line 99
    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    move v5, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v5, 0x0

    .line 105
    :goto_2
    xor-int/lit8 v6, v5, 0x1

    .line 106
    .line 107
    new-instance v10, Lz/h;

    .line 108
    .line 109
    const/4 v15, 0x1

    .line 110
    move-object/from16 v13, p0

    .line 111
    .line 112
    move/from16 v11, p2

    .line 113
    .line 114
    move-object/from16 v14, p5

    .line 115
    .line 116
    invoke-direct/range {v10 .. v15}, Lz/h;-><init>(FLn8/s;Ly/n2;Lm8/c;I)V

    .line 117
    .line 118
    .line 119
    move-object v5, v3

    .line 120
    move-object/from16 v3, p3

    .line 121
    .line 122
    iput-object v3, v8, Lz/j;->i:Lt/l;

    .line 123
    .line 124
    iput-object v12, v8, Lz/j;->j:Ln8/s;

    .line 125
    .line 126
    iput v0, v8, Lz/j;->g:F

    .line 127
    .line 128
    iput v1, v8, Lz/j;->h:F

    .line 129
    .line 130
    iput v4, v8, Lz/j;->l:I

    .line 131
    .line 132
    move-object v4, v5

    .line 133
    move-object v7, v10

    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    invoke-static/range {v3 .. v8}, Lt/d;->i(Lt/l;Ljava/lang/Float;Lt/k;ZLm8/c;Le8/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-ne v4, v2, :cond_4

    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_4
    move-object/from16 v4, p3

    .line 144
    .line 145
    move-object v3, v12

    .line 146
    :goto_3
    invoke-virtual {v4}, Lt/l;->a()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v2, v1}, Lx0/b;->e(FF)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    new-instance v2, Lz/a;

    .line 161
    .line 162
    iget v3, v3, Ln8/s;->d:F

    .line 163
    .line 164
    sub-float/2addr v0, v3

    .line 165
    new-instance v3, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x1d

    .line 171
    .line 172
    invoke-static {v4, v9, v1, v0}, Lt/d;->m(Lt/l;FFI)Lt/l;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v2, v3, v0}, Lz/a;-><init>(Ljava/lang/Float;Lt/l;)V

    .line 177
    .line 178
    .line 179
    return-object v2
.end method

.method public static final c(Lt/j;Ly/n2;Lm8/c;F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p3}, Ly/n2;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lt/j;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lt/j;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lz7/q;->d:Lz7/q;

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {p0}, Lx0/a;->l(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    move v8, v1

    .line 43
    :goto_0
    if-ge v8, v7, :cond_2

    .line 44
    .line 45
    add-int/lit8 v8, v8, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    move-object v10, v9

    .line 52
    check-cast v10, Le3/r;

    .line 53
    .line 54
    check-cast v6, Le3/r;

    .line 55
    .line 56
    invoke-virtual {v6}, Le3/r;->g()Lb2/c;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11}, Lb2/c;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    shr-long/2addr v11, v5

    .line 65
    long-to-int v11, v11

    .line 66
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-virtual {v10}, Le3/r;->g()Lb2/c;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v12}, Lb2/c;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    shr-long/2addr v12, v5

    .line 79
    long-to-int v12, v12

    .line 80
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    sub-float/2addr v11, v12

    .line 85
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-virtual {v6}, Le3/r;->g()Lb2/c;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lb2/c;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    and-long/2addr v12, v3

    .line 98
    long-to-int v6, v12

    .line 99
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v10}, Le3/r;->g()Lb2/c;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Lb2/c;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    and-long/2addr v12, v3

    .line 112
    long-to-int v10, v12

    .line 113
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    sub-float/2addr v6, v10

    .line 118
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    int-to-long v10, v10

    .line 127
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    int-to-long v12, v6

    .line 132
    shl-long/2addr v10, v5

    .line 133
    and-long/2addr v12, v3

    .line 134
    or-long/2addr v10, v12

    .line 135
    new-instance v6, Lb2/b;

    .line 136
    .line 137
    invoke-direct {v6, v10, v11}, Lb2/b;-><init>(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-object v6, v9

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object p0, v0

    .line 146
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-ne v0, v2, :cond_3

    .line 151
    .line 152
    invoke-static {p0}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lb2/b;

    .line 157
    .line 158
    iget-wide v6, p0, Lb2/b;->a:J

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    const-string v0, "Empty collection can\'t be reduced."

    .line 168
    .line 169
    invoke-static {v0}, Lv3/a;->c(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-static {p0}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p0}, Lx0/a;->l(Ljava/util/List;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-gt v2, v6, :cond_5

    .line 181
    .line 182
    move v7, v2

    .line 183
    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lb2/b;

    .line 188
    .line 189
    iget-wide v8, v8, Lb2/b;->a:J

    .line 190
    .line 191
    check-cast v0, Lb2/b;

    .line 192
    .line 193
    iget-wide v10, v0, Lb2/b;->a:J

    .line 194
    .line 195
    invoke-static {v10, v11, v8, v9}, Lb2/b;->e(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    new-instance v0, Lb2/b;

    .line 200
    .line 201
    invoke-direct {v0, v8, v9}, Lb2/b;-><init>(J)V

    .line 202
    .line 203
    .line 204
    if-eq v7, v6, :cond_5

    .line 205
    .line 206
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    check-cast v0, Lb2/b;

    .line 210
    .line 211
    iget-wide v6, v0, Lb2/b;->a:J

    .line 212
    .line 213
    :goto_3
    shr-long v8, v6, v5

    .line 214
    .line 215
    long-to-int p0, v8

    .line 216
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    and-long/2addr v3, v6

    .line 221
    long-to-int v0, v3

    .line 222
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    cmpg-float p0, v0, p0

    .line 227
    .line 228
    if-gez p0, :cond_6

    .line 229
    .line 230
    :goto_4
    return v2

    .line 231
    :cond_6
    return v1
.end method

.method public static final e(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    cmpl-float v0, p0, p1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    return p0
.end method

.method public static final f()Lj2/f;
    .locals 12

    .line 1
    sget-object v0, Lx0/b;->e:Lj2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Clear"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lj2/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Lc2/w0;

    .line 30
    .line 31
    sget-wide v2, Lc2/v;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lc2/w0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lj2/g;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lj2/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41980000    # 19.0f

    .line 43
    .line 44
    const v4, 0x40cd1eb8    # 6.41f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lj2/g;->j(FF)V

    .line 48
    .line 49
    .line 50
    const v5, 0x418cb852    # 17.59f

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x40a00000    # 5.0f

    .line 54
    .line 55
    invoke-virtual {v2, v5, v6}, Lj2/g;->h(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x41400000    # 12.0f

    .line 59
    .line 60
    const v8, 0x412970a4    # 10.59f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v7, v8}, Lj2/g;->h(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4, v6}, Lj2/g;->h(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6, v4}, Lj2/g;->h(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v8, v7}, Lj2/g;->h(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6, v5}, Lj2/g;->h(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lj2/g;->h(FF)V

    .line 79
    .line 80
    .line 81
    const v6, 0x41568f5c    # 13.41f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v7, v6}, Lj2/g;->h(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5, v3}, Lj2/g;->h(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v5}, Lj2/g;->h(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6, v7}, Lj2/g;->h(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Lj2/g;->h(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lj2/g;->c()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Lj2/g;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v1, v2, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lx0/b;->e:Lj2/f;

    .line 112
    .line 113
    return-object v0
.end method

.method public static final h()Lj2/f;
    .locals 12

    .line 1
    sget-object v0, Lx0/b;->b:Lj2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.PlayArrow"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lj2/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Lc2/w0;

    .line 30
    .line 31
    sget-wide v2, Lc2/v;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lc2/w0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lj2/o;

    .line 44
    .line 45
    const/high16 v4, 0x41000000    # 8.0f

    .line 46
    .line 47
    const/high16 v5, 0x40a00000    # 5.0f

    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Lj2/o;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v3, Lj2/a0;

    .line 56
    .line 57
    const/high16 v4, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lj2/a0;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v3, Lj2/v;

    .line 66
    .line 67
    const/high16 v4, 0x41300000    # 11.0f

    .line 68
    .line 69
    const/high16 v5, -0x3f200000    # -7.0f

    .line 70
    .line 71
    invoke-direct {v3, v4, v5}, Lj2/v;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v3, Lj2/k;->c:Lj2/k;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lx0/b;->b:Lj2/f;

    .line 90
    .line 91
    return-object v0
.end method

.method public static final i()Lj2/f;
    .locals 12

    .line 1
    sget-object v0, Lx0/b;->j:Lj2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.PlaylistAdd"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lj2/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Lc2/w0;

    .line 30
    .line 31
    sget-wide v2, Lc2/v;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lc2/w0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lj2/g;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lj2/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41600000    # 14.0f

    .line 43
    .line 44
    const/high16 v4, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lj2/g;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v5, 0x40400000    # 3.0f

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lj2/g;->f(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v6, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-virtual {v2, v6}, Lj2/g;->o(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x41300000    # 11.0f

    .line 60
    .line 61
    invoke-virtual {v2, v7}, Lj2/g;->g(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lj2/g;->n(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lj2/g;->c()V

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x40c00000    # 6.0f

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Lj2/g;->j(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Lj2/g;->f(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6}, Lj2/g;->o(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v7}, Lj2/g;->g(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lj2/g;->n(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lj2/g;->c()V

    .line 88
    .line 89
    .line 90
    const/high16 v4, 0x41900000    # 18.0f

    .line 91
    .line 92
    invoke-virtual {v2, v4, v3}, Lj2/g;->j(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v3, -0x3f800000    # -4.0f

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lj2/g;->o(F)V

    .line 98
    .line 99
    .line 100
    const/high16 v7, -0x40000000    # -2.0f

    .line 101
    .line 102
    invoke-virtual {v2, v7}, Lj2/g;->g(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v8, 0x40800000    # 4.0f

    .line 106
    .line 107
    invoke-virtual {v2, v8}, Lj2/g;->o(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lj2/g;->g(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v6}, Lj2/g;->o(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v8}, Lj2/g;->g(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v8}, Lj2/g;->o(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v6}, Lj2/g;->g(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lj2/g;->o(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v8}, Lj2/g;->g(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v7}, Lj2/g;->o(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lj2/g;->f(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lj2/g;->c()V

    .line 138
    .line 139
    .line 140
    const/high16 v3, 0x41800000    # 16.0f

    .line 141
    .line 142
    invoke-virtual {v2, v5, v3}, Lj2/g;->j(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x40e00000    # 7.0f

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lj2/g;->g(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7}, Lj2/g;->o(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Lj2/g;->f(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lj2/g;->n(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lj2/g;->c()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Lj2/g;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v1, v2, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lx0/b;->j:Lj2/f;

    .line 172
    .line 173
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static k(Ly7/g;Lm8/a;)Ly7/f;
    .locals 2

    .line 1
    sget-object v0, Ly7/v;->a:Ly7/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ly7/z;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ly7/z;->d:Lm8/a;

    .line 21
    .line 22
    iput-object v0, p0, Ly7/z;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Lc3/e;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    new-instance p0, Ly7/m;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ly7/m;->d:Lm8/a;

    .line 37
    .line 38
    iput-object v0, p0, Ly7/m;->e:Ljava/lang/Object;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Ly7/n;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ly7/n;-><init>(Lm8/a;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static l(Lm8/a;)Ly7/n;
    .locals 1

    .line 1
    const-string v0, "initializer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly7/n;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ly7/n;-><init>(Lm8/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final n(Le3/r;Ll4/e;)V
    .locals 7

    .line 1
    iget-object p1, p1, Ll4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Le3/r;->k()Le3/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Le3/v;->f:Le3/y;

    .line 8
    .line 9
    iget-object v0, v0, Le3/n;->d:Lq/h0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    check-cast v0, Le3/d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget p0, v0, Le3/d;->a:I

    .line 25
    .line 26
    iget v0, v0, Le3/d;->b:I

    .line 27
    .line 28
    invoke-static {p0, v0, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Le3/r;->k()Le3/n;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Le3/v;->e:Le3/y;

    .line 46
    .line 47
    iget-object v3, v3, Le3/n;->d:Lq/h0;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v3

    .line 57
    :goto_0
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-static {v1, p0}, Le3/r;->j(ILe3/r;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    move v3, v2

    .line 69
    :goto_1
    if-ge v3, v1, :cond_4

    .line 70
    .line 71
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Le3/r;

    .line 76
    .line 77
    invoke-virtual {v4}, Le3/r;->k()Le3/n;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Le3/v;->J:Le3/y;

    .line 82
    .line 83
    iget-object v5, v5, Le3/n;->d:Lq/h0;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_7

    .line 102
    .line 103
    invoke-static {v0}, Lx0/b;->d(Ljava/util/ArrayList;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/4 v1, 0x1

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    move v3, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_2
    if-eqz p0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :cond_6
    invoke-static {v3, v1, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public static final o(Le3/r;Ll4/e;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Le3/r;->k()Le3/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Le3/v;->g:Le3/y;

    .line 6
    .line 7
    iget-object v0, v0, Le3/n;->d:Lq/h0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    if-nez v0, :cond_c

    .line 18
    .line 19
    invoke-virtual {p0}, Le3/r;->l()Le3/r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Le3/r;->k()Le3/n;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Le3/v;->e:Le3/y;

    .line 32
    .line 33
    iget-object v2, v2, Le3/n;->d:Lq/h0;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    :cond_2
    if-eqz v2, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0}, Le3/r;->k()Le3/n;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Le3/v;->f:Le3/y;

    .line 49
    .line 50
    iget-object v2, v2, Le3/n;->d:Lq/h0;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v1, v2

    .line 60
    :goto_0
    check-cast v1, Le3/d;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget v2, v1, Le3/d;->a:I

    .line 65
    .line 66
    if-ltz v2, :cond_b

    .line 67
    .line 68
    iget v1, v1, Le3/d;->b:I

    .line 69
    .line 70
    if-gez v1, :cond_4

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Le3/r;->k()Le3/n;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Le3/v;->J:Le3/y;

    .line 79
    .line 80
    iget-object v1, v1, Le3/n;->d:Lq/h0;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    invoke-static {v2, v0}, Le3/r;->j(ILe3/r;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    move v4, v3

    .line 106
    move v5, v4

    .line 107
    :goto_1
    if-ge v4, v2, :cond_7

    .line 108
    .line 109
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Le3/r;

    .line 114
    .line 115
    invoke-virtual {v6}, Le3/r;->k()Le3/n;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v8, Le3/v;->J:Le3/y;

    .line 120
    .line 121
    iget-object v7, v7, Le3/n;->d:Lq/h0;

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v6, v6, Le3/r;->c:Lw2/f0;

    .line 133
    .line 134
    invoke-virtual {v6}, Lw2/f0;->v()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v7, p0, Le3/r;->c:Lw2/f0;

    .line 139
    .line 140
    invoke-virtual {v7}, Lw2/f0;->v()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ge v6, v7, :cond_6

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    invoke-static {v1}, Lx0/b;->d(Ljava/util/ArrayList;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    move v6, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move v6, v5

    .line 166
    :goto_2
    if-eqz v0, :cond_9

    .line 167
    .line 168
    move v8, v5

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move v8, v3

    .line 171
    :goto_3
    invoke-virtual {p0}, Le3/r;->k()Le3/n;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object v0, Le3/v;->J:Le3/y;

    .line 176
    .line 177
    iget-object p0, p0, Le3/n;->d:Lq/h0;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-nez p0, :cond_a

    .line 184
    .line 185
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const/4 v9, 0x1

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v7, 0x1

    .line 196
    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object p1, p1, Ll4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 201
    .line 202
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_4
    return-void

    .line 206
    :cond_c
    new-instance p0, Ljava/lang/ClassCastException;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p0
.end method


# virtual methods
.method public abstract g([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract m(Z)V
.end method

.method public abstract p(Z)V
.end method
