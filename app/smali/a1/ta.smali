.class public abstract La1/ta;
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
    const/16 v1, 0x10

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
    sput-object v1, La1/ta;->a:Le1/x;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lh3/o0;Lm8/e;Le1/k0;I)V
    .locals 3

    .line 1
    const v0, 0xe9e0ce

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, p3, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Le1/k0;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    sget-object v1, La1/ta;->a:Le1/x;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lh3/o0;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lh3/o0;->d(Lh3/o0;)Lh3/o0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    and-int/lit8 v0, v0, 0x70

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    or-int/2addr v0, v2

    .line 71
    invoke-static {v1, p1, p2, v0}, Le1/s;->a(Le1/v1;Lm8/e;Le1/k0;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {p2}, Le1/k0;->t()Le1/x1;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    new-instance v0, La1/sa;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, p3, v1, p0, p1}, La1/sa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Le1/x1;->d:Lm8/e;

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V
    .locals 33

    move-object/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, 0x6bda414b

    .line 1
    invoke-virtual {v0, v4}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-virtual {v0, v13, v14}, Le1/k0;->e(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    :goto_5
    or-int/lit16 v15, v7, 0xc00

    and-int/lit8 v16, v3, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_8

    or-int/lit16 v15, v7, 0x6c00

    move-wide/from16 v5, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v1, 0x6000

    move-wide/from16 v5, p4

    if-nez v7, :cond_a

    invoke-virtual {v0, v5, v6}, Le1/k0;->e(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v15, v15, v20

    :cond_a
    :goto_7
    const/high16 v20, 0x30000

    or-int v21, v15, v20

    and-int/lit8 v22, v3, 0x40

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    const/high16 v25, 0x1b0000

    const/high16 v26, 0x180000

    if-eqz v22, :cond_c

    or-int v21, v15, v25

    :cond_b
    move-object/from16 v15, p6

    goto :goto_9

    :cond_c
    and-int v15, v1, v26

    if-nez v15, :cond_b

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d

    move/from16 v27, v24

    goto :goto_8

    :cond_d
    move/from16 v27, v23

    :goto_8
    or-int v21, v21, v27

    :goto_9
    const/high16 v27, 0x36c00000

    or-int v21, v21, v27

    and-int/lit16 v7, v3, 0x400

    if-eqz v7, :cond_e

    or-int/lit8 v19, v2, 0x6

    move-object/from16 v11, p9

    :goto_a
    move/from16 v12, v19

    goto :goto_c

    :cond_e
    move-object/from16 v11, p9

    invoke-virtual {v0, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    const/16 v27, 0x4

    goto :goto_b

    :cond_f
    const/16 v27, 0x2

    :goto_b
    or-int v19, v2, v27

    goto :goto_a

    :goto_c
    or-int/lit8 v19, v12, 0x30

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_10

    or-int/lit16 v12, v12, 0x1b0

    move/from16 v27, v1

    move v1, v12

    move/from16 v12, p12

    goto :goto_f

    :cond_10
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_12

    move/from16 v12, p12

    invoke-virtual {v0, v12}, Le1/k0;->d(I)Z

    move-result v29

    if-eqz v29, :cond_11

    const/16 v27, 0x100

    goto :goto_d

    :cond_11
    const/16 v27, 0x80

    :goto_d
    or-int v19, v19, v27

    :goto_e
    move/from16 v27, v1

    move/from16 v1, v19

    goto :goto_f

    :cond_12
    move/from16 v12, p12

    goto :goto_e

    :goto_f
    or-int/lit16 v4, v1, 0xc00

    move/from16 v19, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_13

    or-int/lit16 v1, v1, 0x6c00

    move/from16 v17, v1

    move/from16 v1, p14

    goto :goto_10

    :cond_13
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_15

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Le1/k0;->d(I)Z

    move-result v28

    if-eqz v28, :cond_14

    move/from16 v17, v18

    :cond_14
    or-int v17, v19, v17

    goto :goto_10

    :cond_15
    move/from16 v1, p14

    move/from16 v17, v19

    :goto_10
    or-int v18, v17, v20

    const/high16 v19, 0x10000

    and-int v19, v3, v19

    if-eqz v19, :cond_16

    or-int v18, v17, v25

    move-object/from16 v1, p16

    goto :goto_11

    :cond_16
    and-int v17, v2, v26

    move-object/from16 v1, p16

    if-nez v17, :cond_18

    invoke-virtual {v0, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    move/from16 v23, v24

    :cond_17
    or-int v18, v18, v23

    :cond_18
    :goto_11
    const/high16 v17, 0xc00000

    and-int v23, v2, v17

    const/high16 v24, 0x20000

    if-nez v23, :cond_1a

    and-int v23, v3, v24

    move-object/from16 v1, p17

    if-nez v23, :cond_19

    invoke-virtual {v0, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x800000

    goto :goto_12

    :cond_19
    const/high16 v23, 0x400000

    :goto_12
    or-int v18, v18, v23

    goto :goto_13

    :cond_1a
    move-object/from16 v1, p17

    :goto_13
    const v23, 0x12492493

    and-int v1, v21, v23

    const v2, 0x12492492

    const/16 v23, 0x1

    if-ne v1, v2, :cond_1c

    const v1, 0x492493

    and-int v1, v18, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v1, 0x0

    goto :goto_15

    :cond_1c
    :goto_14
    move/from16 v1, v23

    :goto_15
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v0, v2, v1}, Le1/k0;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Le1/k0;->X()V

    and-int/lit8 v1, p19, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Le1/k0;->B()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_17

    .line 2
    :cond_1d
    invoke-virtual {v0}, Le1/k0;->V()V

    and-int v1, p21, v24

    if-eqz v1, :cond_1e

    and-int v18, v18, v2

    :cond_1e
    move-wide/from16 v7, p10

    move/from16 v23, p13

    move/from16 v4, p14

    move/from16 v2, p15

    move-object/from16 v16, p16

    move-object v1, v9

    move/from16 v19, v18

    move-wide/from16 v9, p7

    :goto_16
    move-object/from16 v18, p17

    goto :goto_1b

    :cond_1f
    :goto_17
    if-eqz v8, :cond_20

    .line 3
    sget-object v1, Lv1/n;->a:Lv1/n;

    goto :goto_18

    :cond_20
    move-object v1, v9

    :goto_18
    if-eqz v10, :cond_21

    .line 4
    sget-wide v8, Lc2/v;->h:J

    move-wide v13, v8

    :cond_21
    if-eqz v16, :cond_22

    .line 5
    sget-wide v5, Lt3/o;->c:J

    :cond_22
    const/4 v8, 0x0

    if-eqz v22, :cond_23

    move-object v15, v8

    .line 6
    :cond_23
    sget-wide v9, Lt3/o;->c:J

    if-eqz v7, :cond_24

    move-object v11, v8

    :cond_24
    if-eqz v27, :cond_25

    move/from16 v12, v23

    :cond_25
    if-eqz v4, :cond_26

    const v4, 0x7fffffff

    goto :goto_19

    :cond_26
    move/from16 v4, p14

    :goto_19
    if-eqz v19, :cond_27

    goto :goto_1a

    :cond_27
    move-object/from16 v8, p16

    :goto_1a
    and-int v7, p21, v24

    if-eqz v7, :cond_28

    .line 7
    sget-object v7, La1/ta;->a:Le1/x;

    .line 8
    invoke-virtual {v0, v7}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh3/o0;

    and-int v18, v18, v2

    move-object/from16 v16, v8

    move/from16 v19, v18

    move/from16 v2, v23

    move-object/from16 v18, v7

    move-wide v7, v9

    goto :goto_1b

    :cond_28
    move-object/from16 v16, v8

    move-wide v7, v9

    move/from16 v19, v18

    move/from16 v2, v23

    goto :goto_16

    .line 9
    :goto_1b
    invoke-virtual {v0}, Le1/k0;->q()V

    const v3, -0x21b088d2

    .line 10
    invoke-virtual {v0, v3}, Le1/k0;->b0(I)V

    const-wide/16 v24, 0x10

    cmp-long v3, v13, v24

    if-eqz v3, :cond_29

    move-object/from16 p13, v1

    move/from16 p14, v2

    move-wide/from16 v26, v13

    const/4 v1, 0x0

    goto :goto_1e

    :cond_29
    const v3, -0x21b085cd

    invoke-virtual {v0, v3}, Le1/k0;->b0(I)V

    invoke-virtual/range {v18 .. v18}, Lh3/o0;->b()J

    move-result-wide v26

    cmp-long v3, v26, v24

    if-eqz v3, :cond_2a

    move-object/from16 p13, v1

    move/from16 p14, v2

    :goto_1c
    const/4 v1, 0x0

    goto :goto_1d

    .line 11
    :cond_2a
    sget-object v3, La1/x1;->a:Le1/x;

    .line 12
    invoke-virtual {v0, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v3

    .line 13
    check-cast v3, Lc2/v;

    move-object/from16 p13, v1

    move/from16 p14, v2

    .line 14
    iget-wide v1, v3, Lc2/v;->a:J

    move-wide/from16 v26, v1

    goto :goto_1c

    .line 15
    :goto_1d
    invoke-virtual {v0, v1}, Le1/k0;->p(Z)V

    :goto_1e
    invoke-virtual {v0, v1}, Le1/k0;->p(Z)V

    if-eqz v11, :cond_2b

    .line 16
    iget v3, v11, Ls3/k;->a:I

    goto :goto_1f

    :cond_2b
    move v3, v1

    :goto_1f
    const v1, 0xfd6f50

    move/from16 p12, v1

    move/from16 p9, v3

    move-wide/from16 p4, v5

    move-wide/from16 p10, v7

    move-wide/from16 p7, v9

    move-object/from16 p6, v15

    move-object/from16 p1, v18

    move-wide/from16 p2, v26

    .line 17
    invoke-static/range {p1 .. p12}, Lh3/o0;->e(Lh3/o0;JJLl3/k;JIJI)Lh3/o0;

    move-result-object v1

    move-object/from16 v7, p1

    move-wide/from16 v2, p10

    and-int/lit8 v8, v21, 0x7e

    shr-int/lit8 v0, v19, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v8

    shl-int/lit8 v8, v19, 0x6

    const v18, 0xe000

    and-int v18, v8, v18

    or-int v0, v0, v18

    or-int v0, v0, v20

    const/high16 v18, 0x380000

    and-int v8, v8, v18

    or-int/2addr v0, v8

    or-int v0, v0, v17

    shl-int/lit8 v8, v21, 0x12

    const/high16 v17, 0x70000000

    and-int v8, v8, v17

    or-int/2addr v0, v8

    const/16 v8, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p13

    move/from16 p8, p14

    move-object/from16 p9, p18

    move/from16 p10, v0

    move-object/from16 p3, v1

    move/from16 p7, v4

    move/from16 p11, v8

    move/from16 p5, v12

    move-object/from16 p4, v16

    move/from16 p6, v23

    .line 18
    invoke-static/range {p1 .. p11}, Lk0/g0;->a(Ljava/lang/String;Lv1/q;Lh3/o0;Lm8/c;IZIILe1/k0;II)V

    move-object/from16 v1, p2

    move-object/from16 v8, p4

    move/from16 v0, p8

    move/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-wide v8, v9

    move-object v10, v11

    move-object v7, v15

    move v15, v4

    move-wide/from16 v31, v2

    move-object v2, v1

    move-wide v3, v13

    move/from16 v14, v23

    move v13, v12

    move-wide/from16 v11, v31

    goto :goto_20

    .line 19
    :cond_2c
    invoke-virtual/range {p18 .. p18}, Le1/k0;->V()V

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v2, v9

    move-object v10, v11

    move-wide v3, v13

    move-object v7, v15

    move-wide/from16 v8, p7

    move/from16 v14, p13

    move/from16 v15, p14

    move v13, v12

    move-wide/from16 v11, p10

    .line 20
    :goto_20
    invoke-virtual/range {p18 .. p18}, Le1/k0;->t()Le1/x1;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, La1/ra;

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, La1/ra;-><init>(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;III)V

    move-object/from16 v1, v30

    .line 21
    iput-object v0, v1, Le1/x1;->d:Lm8/e;

    :cond_2d
    return-void
.end method
