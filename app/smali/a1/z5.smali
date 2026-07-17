.class public abstract La1/z5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, La1/z5;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lc0/b;Lk0/i0;Lk0/h0;ZIILc2/t0;La1/pa;Le1/k0;III)V
    .locals 32

    move-object/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, 0x71569c68

    .line 1
    invoke-virtual {v0, v4}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v4, v1, 0x6

    move-object/from16 v9, p0

    if-nez v4, :cond_1

    invoke-virtual {v0, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    move-object/from16 v10, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v10}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move/from16 v11, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_6

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Le1/k0;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_5

    :cond_8
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v4, v12

    :goto_6
    and-int/lit8 v12, v3, 0x10

    if-eqz v12, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_9
    move/from16 v13, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v13, v1, 0x6000

    if-nez v13, :cond_9

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Le1/k0;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x4000

    goto :goto_7

    :cond_b
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v4, v14

    :goto_8
    const/high16 v14, 0x30000

    and-int/2addr v14, v1

    if-nez v14, :cond_c

    const/high16 v14, 0x10000

    or-int/2addr v4, v14

    :cond_c
    and-int/lit8 v14, v3, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_e

    or-int/2addr v4, v15

    :cond_d
    move-object/from16 v15, p6

    goto :goto_a

    :cond_e
    and-int/2addr v15, v1

    if-nez v15, :cond_d

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v16, 0x80000

    :goto_9
    or-int v4, v4, v16

    :goto_a
    and-int/lit16 v6, v3, 0x80

    const/high16 v17, 0x800000

    const/high16 v18, 0x400000

    const/high16 v19, 0xc00000

    if-eqz v6, :cond_10

    or-int v4, v4, v19

    move-object/from16 v7, p7

    goto :goto_c

    :cond_10
    and-int v20, v1, v19

    move-object/from16 v7, p7

    if-nez v20, :cond_12

    invoke-virtual {v0, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    move/from16 v21, v17

    goto :goto_b

    :cond_11
    move/from16 v21, v18

    :goto_b
    or-int v4, v4, v21

    :cond_12
    :goto_c
    const/high16 v21, 0x6000000

    or-int v21, v4, v21

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_14

    const/high16 v21, 0x36000000

    or-int v21, v4, v21

    :cond_13
    move-object/from16 v4, p8

    goto :goto_e

    :cond_14
    const/high16 v4, 0x30000000

    and-int v4, p19, v4

    if-nez v4, :cond_13

    move-object/from16 v4, p8

    invoke-virtual {v0, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_15

    const/high16 v22, 0x20000000

    goto :goto_d

    :cond_15
    const/high16 v22, 0x10000000

    :goto_d
    or-int v21, v21, v22

    :goto_e
    or-int/lit8 v22, v2, 0x36

    move/from16 v23, v1

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_17

    move/from16 v24, v1

    or-int/lit16 v1, v2, 0x1b6

    move/from16 v22, v1

    :cond_16
    move-object/from16 v1, p9

    goto :goto_10

    :cond_17
    move/from16 v24, v1

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_16

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_18

    const/16 v25, 0x100

    goto :goto_f

    :cond_18
    const/16 v25, 0x80

    :goto_f
    or-int v22, v22, v25

    :goto_10
    const v25, 0x1b6c00

    or-int v25, v22, v25

    const/high16 v26, 0x20000

    and-int v26, v3, v26

    if-eqz v26, :cond_19

    const v17, 0xdb6c00

    or-int v25, v22, v17

    move/from16 v1, p13

    goto :goto_12

    :cond_19
    and-int v19, v2, v19

    move/from16 v1, p13

    if-nez v19, :cond_1b

    invoke-virtual {v0, v1}, Le1/k0;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_1a

    goto :goto_11

    :cond_1a
    move/from16 v17, v18

    :goto_11
    or-int v25, v25, v17

    :cond_1b
    :goto_12
    const/high16 v17, 0x32000000

    or-int v17, v25, v17

    and-int v19, v3, v18

    move-object/from16 v1, p17

    if-nez v19, :cond_1c

    invoke-virtual {v0, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/16 v16, 0x100

    goto :goto_13

    :cond_1c
    const/16 v16, 0x80

    :goto_13
    const/16 v19, 0x16

    or-int v1, v19, v16

    const v16, 0x12492493

    and-int v2, v21, v16

    const v3, 0x12492492

    const/16 v19, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1e

    and-int v2, v17, v16

    if-ne v2, v3, :cond_1e

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_1d

    goto :goto_14

    :cond_1d
    move v1, v4

    goto :goto_15

    :cond_1e
    :goto_14
    move/from16 v1, v19

    :goto_15
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v0, v2, v1}, Le1/k0;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Le1/k0;->X()V

    and-int/lit8 v1, p19, 0x1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Le1/k0;->B()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_16

    .line 2
    :cond_1f
    invoke-virtual {v0}, Le1/k0;->V()V

    move-object/from16 v1, p5

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v19, p10

    move-object/from16 v14, p11

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move-object/from16 v24, p16

    move-object/from16 v8, p17

    move-object/from16 v21, v7

    move v12, v13

    move-object v7, v15

    move-object/from16 v15, p12

    goto/16 :goto_1c

    :cond_20
    :goto_16
    if-eqz v8, :cond_21

    move/from16 v11, v19

    :cond_21
    if-eqz v12, :cond_22

    move v13, v4

    .line 3
    :cond_22
    sget-object v1, La1/ta;->a:Le1/x;

    .line 4
    invoke-virtual {v0, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/o0;

    const/4 v2, 0x0

    if-eqz v14, :cond_23

    move-object v15, v2

    :cond_23
    if-eqz v6, :cond_24

    move-object v7, v2

    :cond_24
    if-eqz v23, :cond_25

    move-object v3, v2

    goto :goto_17

    :cond_25
    move-object/from16 v3, p8

    :goto_17
    if-eqz v24, :cond_26

    goto :goto_18

    :cond_26
    move-object/from16 v2, p9

    :goto_18
    if-eqz v26, :cond_27

    move v6, v4

    goto :goto_19

    :cond_27
    move/from16 v6, p13

    :goto_19
    if-eqz v6, :cond_28

    move/from16 v8, v19

    goto :goto_1a

    :cond_28
    const v8, 0x7fffffff

    .line 5
    :goto_1a
    sget-object v12, La1/u5;->a:La1/u5;

    .line 6
    sget-object v12, Ld1/h0;->b:Ld1/p0;

    .line 7
    invoke-static {v12, v0}, La1/l7;->a(Ld1/p0;Le1/k0;)Lc2/t0;

    move-result-object v12

    and-int v14, p21, v18

    .line 8
    sget-object v16, Lm3/g0;->a:Lc0/b;

    sget-object v17, Lk0/i0;->a:Lk0/i0;

    sget-object v18, Lk0/h0;->a:Lk0/h0;

    if-eqz v14, :cond_29

    .line 9
    sget-object v14, La1/f4;->a:Le1/y2;

    .line 10
    invoke-virtual {v0, v14}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La1/c4;

    .line 11
    iget-object v14, v14, La1/c4;->a:La1/t1;

    .line 12
    invoke-static {v14, v0}, La1/u5;->d(La1/t1;Le1/k0;)La1/pa;

    move-result-object v14

    move-object/from16 v21, v17

    move/from16 v17, v8

    move-object v8, v14

    move-object/from16 v14, v21

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v7

    move-object/from16 v24, v12

    move v12, v13

    move-object v7, v15

    move-object/from16 v15, v18

    move/from16 v18, v19

    move-object/from16 v19, v16

    :goto_1b
    move/from16 v16, v6

    goto :goto_1c

    :cond_29
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v7

    move-object/from16 v24, v12

    move v12, v13

    move-object v7, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move/from16 v18, v19

    move/from16 v17, v8

    move-object/from16 v19, v16

    move-object/from16 v8, p17

    goto :goto_1b

    .line 13
    :goto_1c
    invoke-virtual {v0}, Le1/k0;->q()V

    const v2, 0x4e150413    # 6.2501805E8f

    .line 14
    invoke-virtual {v0, v2}, Le1/k0;->b0(I)V

    .line 15
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    .line 16
    sget-object v3, Le1/m;->a:Le1/f;

    if-ne v2, v3, :cond_2a

    .line 17
    new-instance v2, La0/l;

    invoke-direct {v2}, La0/l;-><init>()V

    .line 18
    invoke-virtual {v0, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 19
    :cond_2a
    check-cast v2, La0/l;

    .line 20
    invoke-virtual {v0, v4}, Le1/k0;->p(Z)V

    const v3, 0x7621cb22

    .line 21
    invoke-virtual {v0, v3}, Le1/k0;->b0(I)V

    invoke-virtual {v1}, Lh3/o0;->b()J

    move-result-wide v25

    const-wide/16 v27, 0x10

    cmp-long v3, v25, v27

    if-eqz v3, :cond_2b

    move v6, v4

    goto :goto_1f

    .line 22
    :cond_2b
    invoke-static {v2, v0, v4}, La/a;->p(La0/k;Le1/k0;I)Le1/e1;

    move-result-object v3

    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v11, :cond_2c

    .line 23
    iget-wide v4, v8, La1/pa;->c:J

    move-wide/from16 v25, v4

    goto :goto_1e

    :cond_2c
    if-eqz v3, :cond_2d

    .line 24
    iget-wide v3, v8, La1/pa;->a:J

    :goto_1d
    move-wide/from16 v25, v3

    goto :goto_1e

    .line 25
    :cond_2d
    iget-wide v3, v8, La1/pa;->b:J

    goto :goto_1d

    :goto_1e
    const/4 v6, 0x0

    .line 26
    :goto_1f
    invoke-virtual {v0, v6}, Le1/k0;->p(Z)V

    .line 27
    new-instance v3, Lh3/o0;

    const-wide/16 v4, 0x0

    const v6, 0xfffffe

    const-wide/16 v27, 0x0

    const/4 v13, 0x0

    const-wide/16 v29, 0x0

    const/16 v20, 0x0

    move-object/from16 p3, v3

    move-wide/from16 p12, v4

    move/from16 p14, v6

    move-object/from16 p8, v13

    move/from16 p11, v20

    move-wide/from16 p4, v25

    move-wide/from16 p6, v27

    move-wide/from16 p9, v29

    invoke-direct/range {p3 .. p14}, Lh3/o0;-><init>(JJLl3/k;JIJI)V

    invoke-virtual {v1, v3}, Lh3/o0;->d(Lh3/o0;)Lh3/o0;

    move-result-object v13

    .line 28
    sget-object v3, Lv0/c1;->a:Le1/x;

    .line 29
    iget-object v4, v8, La1/pa;->k:Lv0/b1;

    .line 30
    invoke-virtual {v3, v4}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    move-result-object v3

    .line 31
    new-instance v5, La1/w5;

    move-object/from16 v6, p2

    move-object/from16 v20, v2

    invoke-direct/range {v5 .. v24}, La1/w5;-><init>(Lv1/q;Lm8/e;La1/pa;Ljava/lang/String;Lm8/c;ZZLh3/o0;Lk0/i0;Lk0/h0;ZIILc0/b;La0/l;Lm8/e;Lm8/e;Lm8/e;Lc2/t0;)V

    const v2, 0x6fb38128

    invoke-static {v2, v5, v0}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v3, v2, v0, v4}, Le1/s;->a(Le1/v1;Lm8/e;Le1/k0;I)V

    move-object v6, v1

    move v4, v11

    move v5, v12

    move-object v12, v14

    move-object v13, v15

    move/from16 v14, v16

    move/from16 v15, v17

    move/from16 v16, v18

    move-object/from16 v11, v19

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v17, v24

    move-object/from16 v18, v8

    move-object/from16 v8, v21

    goto :goto_20

    .line 32
    :cond_2e
    invoke-virtual {v0}, Le1/k0;->V()V

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v8, v7

    move v4, v11

    move v5, v13

    move-object v7, v15

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    .line 33
    :goto_20
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v0

    new-instance v0, La1/x5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, La1/x5;-><init>(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lc0/b;Lk0/i0;Lk0/h0;ZIILc2/t0;La1/pa;III)V

    move-object/from16 v1, v31

    .line 34
    iput-object v0, v1, Le1/x1;->d:Lm8/e;

    :cond_2f
    return-void
.end method

.method public static final b(Lm8/e;Lm8/f;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lm8/e;ZLa1/qa;Lb1/x0;Lb1/x0;Lb1/x0;Lm8/c;Lp1/e;Lm8/e;Lc0/i1;Le1/k0;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v0, p13

    move-object/from16 v9, p16

    move/from16 v11, p17

    move/from16 v12, p18

    .line 1
    sget-object v15, Lv1/b;->h:Lv1/i;

    move-object/from16 v16, v15

    sget-object v15, Lv1/b;->d:Lv1/i;

    move-object/from16 v17, v15

    const v15, -0x17eef63e

    invoke-virtual {v9, v15}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v15, v11, 0x6

    move/from16 v18, v15

    sget-object v15, Lv1/n;->a:Lv1/n;

    if-nez v18, :cond_1

    invoke-virtual {v9, v15}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v11, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v11

    :goto_1
    and-int/lit8 v20, v11, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v9, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v18, v18, v20

    :cond_3
    and-int/lit16 v8, v11, 0x180

    const/16 v22, 0x80

    move/from16 v23, v8

    if-nez v23, :cond_5

    invoke-virtual {v9, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const/16 v23, 0x100

    goto :goto_3

    :cond_4
    move/from16 v23, v22

    :goto_3
    or-int v18, v18, v23

    :cond_5
    and-int/lit16 v8, v11, 0xc00

    const/16 v24, 0x400

    move/from16 v25, v8

    if-nez v25, :cond_7

    invoke-virtual {v9, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_6

    const/16 v25, 0x800

    goto :goto_4

    :cond_6
    move/from16 v25, v24

    :goto_4
    or-int v18, v18, v25

    :cond_7
    and-int/lit16 v8, v11, 0x6000

    const/16 v26, 0x2000

    const/16 v27, 0x4000

    if-nez v8, :cond_9

    invoke-virtual {v9, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move/from16 v8, v27

    goto :goto_5

    :cond_8
    move/from16 v8, v26

    :goto_5
    or-int v18, v18, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int v28, v11, v8

    const/high16 v29, 0x10000

    const/high16 v30, 0x20000

    if-nez v28, :cond_b

    invoke-virtual {v9, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v30

    goto :goto_6

    :cond_a
    move/from16 v28, v29

    :goto_6
    or-int v18, v18, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v31, v11, v28

    const/high16 v32, 0x80000

    move/from16 v33, v8

    if-nez v31, :cond_d

    invoke-virtual {v9, v6}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_c

    const/high16 v31, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v31, v32

    :goto_7
    or-int v18, v18, v31

    :cond_d
    const/high16 v31, 0xc00000

    and-int v31, v11, v31

    if-nez v31, :cond_f

    invoke-virtual {v9, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v18, v18, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v11, v31

    move/from16 v8, p7

    if-nez v31, :cond_11

    invoke-virtual {v9, v8}, Le1/k0;->g(Z)Z

    move-result v35

    if-eqz v35, :cond_10

    const/high16 v35, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v35, 0x2000000

    :goto_9
    or-int v18, v18, v35

    :cond_11
    const/high16 v35, 0x30000000

    and-int v35, v11, v35

    move-object/from16 v8, p8

    if-nez v35, :cond_13

    invoke-virtual {v9, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12

    const/high16 v36, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v36, 0x10000000

    :goto_a
    or-int v18, v18, v36

    :cond_13
    and-int/lit8 v36, v12, 0x6

    if-nez v36, :cond_16

    and-int/lit8 v36, v12, 0x8

    if-nez v36, :cond_14

    invoke-virtual {v9, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v36

    goto :goto_b

    :cond_14
    invoke-virtual {v9, v10}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v36

    :goto_b
    if-eqz v36, :cond_15

    const/16 v36, 0x4

    goto :goto_c

    :cond_15
    const/16 v36, 0x2

    :goto_c
    or-int v36, v12, v36

    goto :goto_d

    :cond_16
    move/from16 v36, v12

    :goto_d
    and-int/lit8 v37, v12, 0x30

    if-nez v37, :cond_19

    and-int/lit8 v37, v12, 0x40

    if-nez v37, :cond_17

    invoke-virtual {v9, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v37

    goto :goto_e

    :cond_17
    invoke-virtual {v9, v13}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v37

    :goto_e
    if-eqz v37, :cond_18

    const/16 v21, 0x20

    :cond_18
    or-int v36, v36, v21

    :cond_19
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_1c

    and-int/lit16 v8, v12, 0x200

    if-nez v8, :cond_1a

    invoke-virtual {v9, v14}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_f

    :cond_1a
    invoke-virtual {v9, v14}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_f
    if-eqz v8, :cond_1b

    const/16 v22, 0x100

    :cond_1b
    or-int v36, v36, v22

    :cond_1c
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_1e

    move-object/from16 v8, p12

    invoke-virtual {v9, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/16 v24, 0x800

    :cond_1d
    or-int v36, v36, v24

    goto :goto_10

    :cond_1e
    move-object/from16 v8, p12

    :goto_10
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_20

    invoke-virtual {v9, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    move/from16 v26, v27

    :cond_1f
    or-int v36, v36, v26

    :cond_20
    and-int v8, v12, v33

    if-nez v8, :cond_22

    move-object/from16 v8, p14

    invoke-virtual {v9, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_21

    move/from16 v29, v30

    :cond_21
    or-int v36, v36, v29

    goto :goto_11

    :cond_22
    move-object/from16 v8, p14

    :goto_11
    and-int v21, v12, v28

    move-object/from16 v8, p15

    if-nez v21, :cond_24

    invoke-virtual {v9, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23

    const/high16 v32, 0x100000

    :cond_23
    or-int v36, v36, v32

    :cond_24
    move/from16 v3, v36

    const v21, 0x12492493

    and-int v8, v18, v21

    const v11, 0x12492492

    if-ne v8, v11, :cond_26

    const v8, 0x92493

    and-int/2addr v8, v3

    const v11, 0x92492

    if-eq v8, v11, :cond_25

    goto :goto_12

    :cond_25
    const/4 v8, 0x0

    goto :goto_13

    :cond_26
    :goto_12
    const/4 v8, 0x1

    :goto_13
    and-int/lit8 v11, v18, 0x1

    invoke-virtual {v9, v11, v8}, Le1/k0;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_4b

    .line 2
    invoke-static {v9}, Lb1/y0;->g(Le1/k0;)F

    move-result v8

    and-int/lit16 v11, v3, 0x1c00

    const/16 v1, 0x800

    if-ne v11, v1, :cond_27

    const/4 v1, 0x1

    goto :goto_14

    :cond_27
    const/4 v1, 0x0

    :goto_14
    const/high16 v11, 0xe000000

    and-int v11, v18, v11

    move/from16 v24, v1

    const/high16 v1, 0x4000000

    if-ne v11, v1, :cond_28

    const/4 v1, 0x1

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    :goto_15
    or-int v1, v24, v1

    const/high16 v11, 0x70000000

    and-int v11, v18, v11

    move/from16 v24, v1

    const/high16 v1, 0x20000000

    if-ne v11, v1, :cond_29

    const/4 v1, 0x1

    goto :goto_16

    :cond_29
    const/4 v1, 0x0

    :goto_16
    or-int v1, v24, v1

    and-int/lit8 v11, v3, 0xe

    move/from16 v24, v1

    const/4 v1, 0x4

    if-eq v11, v1, :cond_2b

    and-int/lit8 v19, v3, 0x8

    if-eqz v19, :cond_2a

    .line 3
    invoke-virtual {v9, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2a

    goto :goto_17

    :cond_2a
    const/16 v19, 0x0

    goto :goto_18

    :cond_2b
    :goto_17
    const/16 v19, 0x1

    :goto_18
    or-int v19, v24, v19

    and-int/lit8 v1, v3, 0x70

    const/16 v10, 0x20

    if-eq v1, v10, :cond_2d

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_2c

    .line 4
    invoke-virtual {v9, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_19

    :cond_2c
    const/4 v1, 0x0

    goto :goto_1a

    :cond_2d
    :goto_19
    const/4 v1, 0x1

    :goto_1a
    or-int v1, v19, v1

    and-int/lit16 v10, v3, 0x380

    move/from16 v19, v1

    const/16 v1, 0x100

    if-eq v10, v1, :cond_2f

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_2e

    .line 5
    invoke-virtual {v9, v14}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_1b

    :cond_2e
    const/4 v1, 0x0

    goto :goto_1c

    :cond_2f
    :goto_1b
    const/4 v1, 0x1

    :goto_1c
    or-int v1, v19, v1

    const/high16 v10, 0x380000

    and-int/2addr v10, v3

    move/from16 v19, v1

    const/high16 v1, 0x100000

    if-ne v10, v1, :cond_30

    const/4 v1, 0x1

    goto :goto_1d

    :cond_30
    const/4 v1, 0x0

    :goto_1d
    or-int v1, v19, v1

    .line 6
    invoke-virtual {v9, v8}, Le1/k0;->c(F)Z

    move-result v10

    or-int/2addr v1, v10

    .line 7
    invoke-virtual {v9}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v10

    move/from16 v19, v1

    .line 8
    sget-object v1, Le1/m;->a:Le1/f;

    if-nez v19, :cond_31

    if-ne v10, v1, :cond_32

    :cond_31
    move-object/from16 v10, v16

    move/from16 v16, v8

    goto :goto_1e

    :cond_32
    move/from16 v19, v3

    move-object v3, v9

    move/from16 v38, v11

    move-object v7, v15

    move-object/from16 v2, v17

    const/4 v6, 0x2

    move-object/from16 v15, p15

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v8

    move-object v8, v10

    goto :goto_1f

    .line 9
    :goto_1e
    new-instance v8, La1/c6;

    move-object/from16 v12, p9

    move/from16 v19, v3

    move-object v3, v9

    move/from16 v38, v11

    move-object v7, v15

    move-object/from16 v2, v17

    const/4 v6, 0x2

    move-object/from16 v11, p8

    move-object/from16 v9, p12

    move-object/from16 v15, p15

    move-object/from16 v17, v1

    move-object v1, v10

    move/from16 v10, p7

    invoke-direct/range {v8 .. v16}, La1/c6;-><init>(Lm8/c;ZLa1/qa;Lb1/x0;Lb1/x0;Lb1/x0;Lc0/i1;F)V

    .line 10
    invoke-virtual {v3, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 11
    :goto_1f
    check-cast v8, La1/c6;

    .line 12
    sget-object v9, Lx2/h1;->n:Le1/y2;

    .line 13
    invoke-virtual {v3, v9}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v9

    .line 14
    check-cast v9, Lt3/m;

    .line 15
    iget-wide v11, v3, Le1/k0;->T:J

    .line 16
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 17
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    move-result-object v12

    .line 18
    invoke-static {v3, v7}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v13

    .line 19
    sget-object v14, Lw2/h;->c:Lw2/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v14, Lw2/g;->b:Lw2/f;

    .line 21
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 22
    iget-boolean v6, v3, Le1/k0;->S:Z

    if-eqz v6, :cond_33

    .line 23
    invoke-virtual {v3, v14}, Le1/k0;->k(Lm8/a;)V

    goto :goto_20

    .line 24
    :cond_33
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 25
    :goto_20
    sget-object v6, Lw2/g;->f:Lw2/e;

    .line 26
    invoke-static {v3, v8, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 27
    sget-object v8, Lw2/g;->e:Lw2/e;

    .line 28
    invoke-static {v3, v12, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 29
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 30
    sget-object v12, Lw2/g;->g:Lw2/e;

    .line 31
    invoke-static {v3, v11, v12}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 32
    sget-object v11, Lw2/g;->h:Lw2/d;

    .line 33
    invoke-static {v3, v11}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 34
    sget-object v10, Lw2/g;->d:Lw2/e;

    .line 35
    invoke-static {v3, v13, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    shr-int/lit8 v13, v19, 0xc

    and-int/lit8 v13, v13, 0xe

    .line 36
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v3, v13}, Lp1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_35

    const v13, -0x31a4c597

    .line 37
    invoke-virtual {v3, v13}, Le1/k0;->b0(I)V

    .line 38
    const-string v13, "Leading"

    invoke-static {v7, v13}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v13

    .line 39
    sget-object v0, La1/l4;->a:La1/l4;

    invoke-interface {v13, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v0

    move-object/from16 v20, v2

    const/4 v13, 0x0

    .line 40
    invoke-static {v1, v13}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    move-result-object v2

    .line 41
    iget-wide v4, v3, Le1/k0;->T:J

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 43
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    move-result-object v5

    .line 44
    invoke-static {v3, v0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v0

    .line 45
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 46
    iget-boolean v13, v3, Le1/k0;->S:Z

    if-eqz v13, :cond_34

    .line 47
    invoke-virtual {v3, v14}, Le1/k0;->k(Lm8/a;)V

    goto :goto_21

    .line 48
    :cond_34
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 49
    :goto_21
    invoke-static {v3, v2, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 50
    invoke-static {v3, v5, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 51
    invoke-static {v4, v3, v12, v3, v11}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 52
    invoke-static {v3, v0, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    shr-int/lit8 v0, v18, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-interface {v4, v3, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 54
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    const/4 v13, 0x0

    .line 55
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    goto :goto_22

    :cond_35
    move-object/from16 v20, v2

    const/4 v13, 0x0

    const v0, -0x31a10497

    .line 56
    invoke-virtual {v3, v0}, Le1/k0;->b0(I)V

    .line 57
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    :goto_22
    if-eqz p4, :cond_37

    const v0, -0x31a05db9

    .line 58
    invoke-virtual {v3, v0}, Le1/k0;->b0(I)V

    .line 59
    const-string v0, "Trailing"

    invoke-static {v7, v0}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v0

    .line 60
    sget-object v2, La1/l4;->a:La1/l4;

    invoke-interface {v0, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v0

    .line 61
    invoke-static {v1, v13}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    move-result-object v1

    .line 62
    iget-wide v4, v3, Le1/k0;->T:J

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 64
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    move-result-object v4

    .line 65
    invoke-static {v3, v0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v0

    .line 66
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 67
    iget-boolean v5, v3, Le1/k0;->S:Z

    if-eqz v5, :cond_36

    .line 68
    invoke-virtual {v3, v14}, Le1/k0;->k(Lm8/a;)V

    goto :goto_23

    .line 69
    :cond_36
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 70
    :goto_23
    invoke-static {v3, v1, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 71
    invoke-static {v3, v4, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 72
    invoke-static {v2, v3, v12, v3, v11}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 73
    invoke-static {v3, v0, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    shr-int/lit8 v0, v18, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-interface {v5, v3, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 75
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    const/4 v13, 0x0

    .line 76
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    goto :goto_24

    :cond_37
    move-object/from16 v5, p4

    const v0, -0x319c9537

    .line 77
    invoke-virtual {v3, v0}, Le1/k0;->b0(I)V

    .line 78
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    .line 79
    :goto_24
    invoke-static {v15, v9}, Lc0/d;->k(Lc0/i1;Lt3/m;)F

    move-result v0

    .line 80
    invoke-static {v15, v9}, Lc0/d;->j(Lc0/i1;Lt3/m;)F

    move-result v1

    if-eqz p3, :cond_38

    sub-float v0, v0, v16

    int-to-float v2, v13

    cmpg-float v4, v0, v2

    if-gez v4, :cond_38

    move v0, v2

    :cond_38
    move/from16 v24, v0

    if-eqz v5, :cond_39

    sub-float v1, v1, v16

    int-to-float v0, v13

    cmpg-float v2, v1, v0

    if-gez v2, :cond_39

    move v1, v0

    :cond_39
    const/4 v0, 0x0

    if-eqz p5, :cond_3b

    const v2, -0x3191d74c

    .line 81
    invoke-virtual {v3, v2}, Le1/k0;->b0(I)V

    .line 82
    const-string v2, "Prefix"

    invoke-static {v7, v2}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v2

    .line 83
    sget v4, Lb1/y0;->d:F

    const/4 v9, 0x2

    invoke-static {v2, v4, v0, v9}, Lc0/u1;->f(Lv1/q;FFI)Lv1/q;

    move-result-object v2

    .line 84
    invoke-static {v2}, Lc0/u1;->r(Lv1/q;)Lv1/q;

    move-result-object v23

    .line 85
    sget v26, Lb1/y0;->c:F

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    move-result-object v2

    move-object/from16 v4, v20

    const/4 v13, 0x0

    .line 86
    invoke-static {v4, v13}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    move-result-object v9

    move/from16 v28, v1

    .line 87
    iget-wide v0, v3, Le1/k0;->T:J

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 89
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    move-result-object v1

    .line 90
    invoke-static {v3, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v2

    .line 91
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 92
    iget-boolean v13, v3, Le1/k0;->S:Z

    if-eqz v13, :cond_3a

    .line 93
    invoke-virtual {v3, v14}, Le1/k0;->k(Lm8/a;)V

    goto :goto_25

    .line 94
    :cond_3a
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 95
    :goto_25
    invoke-static {v3, v9, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 96
    invoke-static {v3, v1, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 97
    invoke-static {v0, v3, v12, v3, v11}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 98
    invoke-static {v3, v2, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    shr-int/lit8 v0, v18, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-interface {v1, v3, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 100
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    const/4 v13, 0x0

    .line 101
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    goto :goto_26

    :cond_3b
    move/from16 v28, v1

    move-object/from16 v4, v20

    const/4 v13, 0x0

    move-object/from16 v1, p5

    const v0, -0x318cd737

    .line 102
    invoke-virtual {v3, v0}, Le1/k0;->b0(I)V

    .line 103
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    :goto_26
    if-eqz p6, :cond_3d

    const v0, -0x318c2e4a

    .line 104
    invoke-virtual {v3, v0}, Le1/k0;->b0(I)V

    .line 105
    const-string v0, "Suffix"

    invoke-static {v7, v0}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v0

    .line 106
    sget v2, Lb1/y0;->d:F

    const/4 v9, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v2, v13, v9}, Lc0/u1;->f(Lv1/q;FFI)Lv1/q;

    move-result-object v0

    .line 107
    invoke-static {v0}, Lc0/u1;->r(Lv1/q;)Lv1/q;

    move-result-object v25

    .line 108
    sget v26, Lb1/y0;->c:F

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/16 v27, 0x0

    invoke-static/range {v25 .. v30}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    move-result-object v0

    const/4 v2, 0x0

    .line 109
    invoke-static {v4, v2}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    move-result-object v9

    move-object v2, v14

    .line 110
    iget-wide v13, v3, Le1/k0;->T:J

    .line 111
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 112
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    move-result-object v14

    .line 113
    invoke-static {v3, v0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v0

    .line 114
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 115
    iget-boolean v1, v3, Le1/k0;->S:Z

    if-eqz v1, :cond_3c

    .line 116
    invoke-virtual {v3, v2}, Le1/k0;->k(Lm8/a;)V

    goto :goto_27

    .line 117
    :cond_3c
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 118
    :goto_27
    invoke-static {v3, v9, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 119
    invoke-static {v3, v14, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 120
    invoke-static {v13, v3, v12, v3, v11}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 121
    invoke-static {v3, v0, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    shr-int/lit8 v0, v18, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-interface {v1, v3, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 123
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    const/4 v0, 0x0

    .line 124
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    goto :goto_28

    :cond_3d
    move-object/from16 v1, p6

    move-object v2, v14

    const/4 v0, 0x0

    const v9, -0x318735b7

    .line 125
    invoke-virtual {v3, v9}, Le1/k0;->b0(I)V

    .line 126
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    .line 127
    :goto_28
    sget v9, Lb1/y0;->d:F

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v7, v9, v13, v14}, Lc0/u1;->f(Lv1/q;FFI)Lv1/q;

    move-result-object v9

    .line 128
    invoke-static {v9}, Lc0/u1;->r(Lv1/q;)Lv1/q;

    move-result-object v29

    if-nez p5, :cond_3e

    move/from16 v30, v24

    goto :goto_29

    :cond_3e
    int-to-float v9, v0

    move/from16 v30, v9

    :goto_29
    if-nez v1, :cond_3f

    move/from16 v32, v28

    goto :goto_2a

    :cond_3f
    int-to-float v9, v0

    move/from16 v32, v9

    :goto_2a
    const/16 v33, 0x0

    const/16 v34, 0xa

    const/16 v31, 0x0

    .line 129
    invoke-static/range {v29 .. v34}, Lc0/d;->z(Lv1/q;FFFFI)Lv1/q;

    move-result-object v0

    if-eqz p1, :cond_40

    const v9, -0x31819076

    .line 130
    invoke-virtual {v3, v9}, Le1/k0;->b0(I)V

    .line 131
    const-string v9, "Hint"

    invoke-static {v7, v9}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v9

    invoke-interface {v9, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v9

    shr-int/lit8 v14, v18, 0x3

    and-int/lit8 v14, v14, 0x70

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v13, p1

    invoke-interface {v13, v9, v3, v14}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    .line 132
    invoke-virtual {v3, v9}, Le1/k0;->p(Z)V

    goto :goto_2b

    :cond_40
    move-object/from16 v13, p1

    const/4 v9, 0x0

    const v14, -0x31802bd7

    .line 133
    invoke-virtual {v3, v14}, Le1/k0;->b0(I)V

    .line 134
    invoke-virtual {v3, v9}, Le1/k0;->p(Z)V

    .line 135
    :goto_2b
    const-string v9, "TextField"

    invoke-static {v7, v9}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v9

    invoke-interface {v9, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v0

    const/4 v9, 0x1

    .line 136
    invoke-static {v4, v9}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    move-result-object v14

    move-object/from16 v20, v4

    .line 137
    iget-wide v4, v3, Le1/k0;->T:J

    .line 138
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 139
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    move-result-object v5

    .line 140
    invoke-static {v3, v0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v0

    .line 141
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 142
    iget-boolean v9, v3, Le1/k0;->S:Z

    if-eqz v9, :cond_41

    .line 143
    invoke-virtual {v3, v2}, Le1/k0;->k(Lm8/a;)V

    goto :goto_2c

    .line 144
    :cond_41
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 145
    :goto_2c
    invoke-static {v3, v14, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 146
    invoke-static {v3, v5, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 147
    invoke-static {v4, v3, v12, v3, v11}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 148
    invoke-static {v3, v0, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    shr-int/lit8 v0, v18, 0x3

    and-int/lit8 v0, v0, 0xe

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-interface {v4, v3, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 150
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    if-eqz p2, :cond_48

    const v0, -0x317636b2

    .line 151
    invoke-virtual {v3, v0}, Le1/k0;->b0(I)V

    move/from16 v0, v38

    const/4 v5, 0x4

    if-eq v0, v5, :cond_44

    and-int/lit8 v0, v19, 0x8

    if-eqz v0, :cond_42

    move-object/from16 v0, p9

    .line 152
    invoke-virtual {v3, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    goto :goto_2d

    :cond_42
    move-object/from16 v0, p9

    :cond_43
    const/4 v5, 0x0

    goto :goto_2e

    :cond_44
    move-object/from16 v0, p9

    :goto_2d
    const/4 v5, 0x1

    .line 153
    :goto_2e
    invoke-virtual {v3}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_45

    move-object/from16 v5, v17

    if-ne v9, v5, :cond_46

    .line 154
    :cond_45
    new-instance v9, La1/f3;

    const/4 v5, 0x1

    invoke-direct {v9, v5, v0}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 155
    invoke-virtual {v3, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 156
    :cond_46
    check-cast v9, Lm8/a;

    .line 157
    new-instance v5, La1/v8;

    const/4 v14, 0x1

    invoke-direct {v5, v14, v9}, La1/v8;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v5}, Lu2/x;->j(Lv1/q;Lm8/f;)Lv1/q;

    move-result-object v5

    .line 158
    invoke-static {v5}, Lc0/u1;->r(Lv1/q;)Lv1/q;

    move-result-object v5

    .line 159
    const-string v9, "Label"

    invoke-static {v5, v9}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v5

    .line 160
    invoke-interface {v5, v7}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v5

    move-object/from16 v9, v20

    const/4 v14, 0x0

    .line 161
    invoke-static {v9, v14}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    move-result-object v0

    .line 162
    iget-wide v13, v3, Le1/k0;->T:J

    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 164
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    move-result-object v14

    .line 165
    invoke-static {v3, v5}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v5

    .line 166
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 167
    iget-boolean v1, v3, Le1/k0;->S:Z

    if-eqz v1, :cond_47

    .line 168
    invoke-virtual {v3, v2}, Le1/k0;->k(Lm8/a;)V

    goto :goto_2f

    .line 169
    :cond_47
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 170
    :goto_2f
    invoke-static {v3, v0, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 171
    invoke-static {v3, v14, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 172
    invoke-static {v13, v3, v12, v3, v11}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 173
    invoke-static {v3, v5, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    shr-int/lit8 v0, v18, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v3, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 175
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    const/4 v13, 0x0

    .line 176
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    goto :goto_30

    :cond_48
    move-object/from16 v1, p2

    move-object/from16 v9, v20

    const/4 v13, 0x0

    const v0, -0x31702fd7

    .line 177
    invoke-virtual {v3, v0}, Le1/k0;->b0(I)V

    .line 178
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    :goto_30
    if-eqz p14, :cond_4a

    const v0, -0x316f7254

    .line 179
    invoke-virtual {v3, v0}, Le1/k0;->b0(I)V

    .line 180
    const-string v0, "Supporting"

    invoke-static {v7, v0}, Lu2/x;->k(Lv1/q;Ljava/lang/Object;)Lv1/q;

    move-result-object v0

    .line 181
    sget v5, Lb1/y0;->f:F

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v5, v13, v14}, Lc0/u1;->f(Lv1/q;FFI)Lv1/q;

    move-result-object v0

    .line 182
    invoke-static {v0}, Lc0/u1;->r(Lv1/q;)Lv1/q;

    move-result-object v0

    .line 183
    invoke-static {}, La1/i2;->a()Lc0/k1;

    move-result-object v5

    invoke-static {v0, v5}, Lc0/d;->u(Lv1/q;Lc0/i1;)Lv1/q;

    move-result-object v0

    const/4 v13, 0x0

    .line 184
    invoke-static {v9, v13}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    move-result-object v5

    .line 185
    iget-wide v13, v3, Le1/k0;->T:J

    .line 186
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 187
    invoke-virtual {v3}, Le1/k0;->l()Le1/r1;

    move-result-object v9

    .line 188
    invoke-static {v3, v0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    move-result-object v0

    .line 189
    invoke-virtual {v3}, Le1/k0;->f0()V

    .line 190
    iget-boolean v13, v3, Le1/k0;->S:Z

    if-eqz v13, :cond_49

    .line 191
    invoke-virtual {v3, v2}, Le1/k0;->k(Lm8/a;)V

    goto :goto_31

    .line 192
    :cond_49
    invoke-virtual {v3}, Le1/k0;->p0()V

    .line 193
    :goto_31
    invoke-static {v3, v5, v6}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 194
    invoke-static {v3, v9, v8}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 195
    invoke-static {v7, v3, v12, v3, v11}, La1/m;->t(ILe1/k0;Lw2/e;Le1/k0;Lw2/d;)V

    .line 196
    invoke-static {v3, v0, v10}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p14

    invoke-interface {v8, v3, v0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 198
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    const/4 v13, 0x0

    .line 199
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    goto :goto_32

    :cond_4a
    move-object/from16 v8, p14

    const/4 v0, 0x1

    const/4 v13, 0x0

    const v2, -0x316a5437

    .line 200
    invoke-virtual {v3, v2}, Le1/k0;->b0(I)V

    .line 201
    invoke-virtual {v3, v13}, Le1/k0;->p(Z)V

    .line 202
    :goto_32
    invoke-virtual {v3, v0}, Le1/k0;->p(Z)V

    goto :goto_33

    :cond_4b
    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v8, p14

    move-object/from16 v15, p15

    move-object v3, v9

    .line 203
    invoke-virtual {v3}, Le1/k0;->V()V

    .line 204
    :goto_33
    invoke-virtual {v3}, Le1/k0;->t()Le1/x1;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v2, v0

    new-instance v0, La1/v5;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v17, p17

    move/from16 v18, p18

    move-object v3, v1

    move-object/from16 v39, v2

    move-object v1, v4

    move-object/from16 v16, v15

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object v15, v8

    move/from16 v8, p7

    invoke-direct/range {v0 .. v18}, La1/v5;-><init>(Lm8/e;Lm8/f;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lm8/e;ZLa1/qa;Lb1/x0;Lb1/x0;Lb1/x0;Lm8/c;Lp1/e;Lm8/e;Lc0/i1;II)V

    move-object/from16 v2, v39

    .line 205
    iput-object v0, v2, Le1/x1;->d:Lm8/e;

    :cond_4c
    return-void
.end method
