.class public abstract La1/s9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La1/h;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, La1/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/x;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Le1/x;-><init>(Lm8/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, La1/s9;->a:Le1/x;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lv1/q;Lc2/t0;JJFFLp1/e;Le1/k0;II)V
    .locals 10

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, p11, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lv1/n;->a:Lv1/n;

    .line 8
    .line 9
    :cond_0
    move-object v2, p0

    .line 10
    and-int/lit8 p0, p11, 0x2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lc2/e0;->b:Lc2/p0;

    .line 15
    .line 16
    :cond_1
    move-object v3, p1

    .line 17
    and-int/lit8 p0, p11, 0x8

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-static {p2, p3, v0}, La1/u1;->b(JLe1/k0;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move-wide p0, p4

    .line 27
    :goto_0
    and-int/lit8 v1, p11, 0x10

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    int-to-float v1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move/from16 v1, p6

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v5, p11, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    move v8, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move/from16 v8, p7

    .line 44
    .line 45
    :goto_2
    sget-object v4, La1/s9;->a:Le1/x;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lt3/f;

    .line 52
    .line 53
    iget v5, v5, Lt3/f;->d:F

    .line 54
    .line 55
    add-float v6, v5, v1

    .line 56
    .line 57
    sget-object v1, La1/x1;->a:Le1/x;

    .line 58
    .line 59
    new-instance v5, Lc2/v;

    .line 60
    .line 61
    invoke-direct {v5, p0, p1}, Lc2/v;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lt3/f;

    .line 69
    .line 70
    invoke-direct {p1, v6}, Lt3/f;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    filled-new-array {p0, p1}, [Le1/v1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v1, La1/q9;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-wide v4, p2

    .line 85
    move-object/from16 v9, p8

    .line 86
    .line 87
    invoke-direct/range {v1 .. v9}, La1/q9;-><init>(Lv1/q;Lc2/t0;JFLv/u;FLp1/e;)V

    .line 88
    .line 89
    .line 90
    const p1, 0x1923bae6

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1, v0}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/16 p2, 0x38

    .line 98
    .line 99
    invoke-static {p0, p1, v0, p2}, Le1/s;->b([Le1/v1;Lm8/e;Le1/k0;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final b(Lm8/a;Lv1/q;ZLc2/t0;JJFLv/u;La0/l;Lp1/e;Le1/k0;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x20

    .line 6
    .line 7
    move-wide/from16 v6, p4

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v6, v7, v0}, La1/u1;->b(JLe1/k0;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide/from16 v2, p6

    .line 17
    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    int-to-float v5, v4

    .line 20
    and-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    int-to-float v1, v4

    .line 25
    move v13, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v13, p8

    .line 28
    .line 29
    :goto_1
    if-nez p10, :cond_3

    .line 30
    .line 31
    const v1, -0x656457d4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Le1/k0;->b0(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v8, Le1/m;->a:Le1/f;

    .line 42
    .line 43
    if-ne v1, v8, :cond_2

    .line 44
    .line 45
    new-instance v1, La0/l;

    .line 46
    .line 47
    invoke-direct {v1}, La0/l;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v1, La0/l;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Le1/k0;->p(Z)V

    .line 56
    .line 57
    .line 58
    move-object v10, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const v1, 0x7899a80b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Le1/k0;->b0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Le1/k0;->p(Z)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v10, p10

    .line 70
    .line 71
    :goto_2
    sget-object v1, La1/s9;->a:Le1/x;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lt3/f;

    .line 78
    .line 79
    iget v4, v4, Lt3/f;->d:F

    .line 80
    .line 81
    add-float v8, v4, v5

    .line 82
    .line 83
    sget-object v4, La1/x1;->a:Le1/x;

    .line 84
    .line 85
    new-instance v5, Lc2/v;

    .line 86
    .line 87
    invoke-direct {v5, v2, v3}, Lc2/v;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Lt3/f;

    .line 95
    .line 96
    invoke-direct {v3, v8}, Lt3/f;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    filled-new-array {v2, v1}, [Le1/v1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v3, La1/r9;

    .line 108
    .line 109
    move-object v12, p0

    .line 110
    move-object/from16 v4, p1

    .line 111
    .line 112
    move/from16 v11, p2

    .line 113
    .line 114
    move-object/from16 v5, p3

    .line 115
    .line 116
    move-object/from16 v9, p9

    .line 117
    .line 118
    move-object/from16 v14, p11

    .line 119
    .line 120
    invoke-direct/range {v3 .. v14}, La1/r9;-><init>(Lv1/q;Lc2/t0;JFLv/u;La0/l;ZLm8/a;FLp1/e;)V

    .line 121
    .line 122
    .line 123
    const p0, 0x329de4cf

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v3, v0}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/16 v2, 0x38

    .line 131
    .line 132
    invoke-static {v1, p0, v0, v2}, Le1/s;->b([Le1/v1;Lm8/e;Le1/k0;I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final c(Lv1/q;Lc2/t0;JLv/u;F)Lv1/q;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const v7, 0x7e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v5, p1

    .line 15
    move v3, p5

    .line 16
    invoke-static/range {v1 .. v7}, Lc2/e0;->s(Lv1/q;FFFLc2/t0;ZI)Lv1/q;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p4, Lv/u;->a:F

    .line 30
    .line 31
    iget-object p4, p4, Lv/u;->b:Lc2/w0;

    .line 32
    .line 33
    new-instance v1, Lv/t;

    .line 34
    .line 35
    invoke-direct {v1, p1, p4, v5}, Lv/t;-><init>(FLc2/w0;Lc2/t0;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p0, v1}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p2, p3, v5}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v5}, Lz1/g;->a(Lv1/q;Lc2/t0;)Lv1/q;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final d(JFLe1/k0;)J
    .locals 10

    .line 1
    sget-object v0, La1/f4;->a:Le1/y2;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La1/c4;

    .line 8
    .line 9
    iget-object v0, v0, La1/c4;->a:La1/t1;

    .line 10
    .line 11
    sget-object v1, La1/u1;->a:Le1/y2;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-wide v1, v0, La1/t1;->p:J

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Lc2/v;->c(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    int-to-float p0, p0

    .line 35
    invoke-static {p2, p0}, Lt3/f;->b(FF)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-wide v1

    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    int-to-float p0, p0

    .line 44
    add-float/2addr p2, p0

    .line 45
    float-to-double p0, p2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    double-to-float p0, p0

    .line 51
    const/high16 p1, 0x40900000    # 4.5f

    .line 52
    .line 53
    mul-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x40000000    # 2.0f

    .line 55
    .line 56
    add-float/2addr p0, p1

    .line 57
    const/high16 p1, 0x42c80000    # 100.0f

    .line 58
    .line 59
    div-float v5, p0, p1

    .line 60
    .line 61
    iget-wide v3, v0, La1/t1;->t:J

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/16 v9, 0xe

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v3 .. v9}, Lc2/v;->b(JFFFFI)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1, v1, v2}, Lc2/e0;->l(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    :cond_1
    return-wide p0
.end method
