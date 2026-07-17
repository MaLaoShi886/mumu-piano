.class public abstract La1/s1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:La1/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La1/k1;

    .line 2
    .line 3
    sget v1, La1/p9;->c:F

    .line 4
    .line 5
    invoke-direct {v0, v1}, La1/k1;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La1/s1;->a:La1/k1;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lv1/q;Lm8/a;ZLp1/e;Lh3/o0;JLc2/t0;La1/l1;La1/m1;Lv/u;FLc0/g;Lc0/i1;Le1/k0;II)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move-object/from16 v14, p14

    move/from16 v12, p15

    move/from16 v13, p16

    const v2, 0x74840e98

    .line 1
    invoke-virtual {v14, v2}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    move-object/from16 v15, p1

    if-nez v6, :cond_3

    invoke-virtual {v14, v15}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v3}, Le1/k0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v17

    goto :goto_4

    :cond_6
    move/from16 v18, v16

    :goto_4
    or-int v2, v2, v18

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v4, v12, 0x6000

    const/16 v19, 0x4000

    const/16 v20, 0x2000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v14, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v19

    goto :goto_6

    :cond_8
    move/from16 v21, v20

    :goto_6
    or-int v2, v2, v21

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v22, v12, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    move-wide/from16 v10, p5

    if-nez v22, :cond_b

    invoke-virtual {v14, v10, v11}, Le1/k0;->e(J)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v24

    goto :goto_8

    :cond_a
    move/from16 v26, v23

    :goto_8
    or-int v2, v2, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v26, v12, v26

    const/4 v7, 0x0

    if-nez v26, :cond_d

    invoke-virtual {v14, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v26, 0x80000

    :goto_9
    or-int v2, v2, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v26, v12, v26

    if-nez v26, :cond_f

    invoke-virtual {v14, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v26, 0x400000

    :goto_a
    or-int v2, v2, v26

    :cond_f
    const/high16 v26, 0x6000000

    and-int v26, v12, v26

    move-object/from16 v8, p7

    if-nez v26, :cond_11

    invoke-virtual {v14, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v28, 0x2000000

    :goto_b
    or-int v2, v2, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v28, v12, v28

    if-nez v28, :cond_13

    invoke-virtual {v14, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v28, 0x10000000

    :goto_c
    or-int v2, v2, v28

    :cond_13
    and-int/lit8 v28, v13, 0x6

    if-nez v28, :cond_15

    invoke-virtual {v14, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v18, 0x4

    goto :goto_d

    :cond_14
    const/16 v18, 0x2

    :goto_d
    or-int v18, v13, v18

    goto :goto_e

    :cond_15
    move/from16 v18, v13

    :goto_e
    and-int/lit8 v28, v13, 0x30

    move-object/from16 v8, p10

    if-nez v28, :cond_17

    invoke-virtual {v14, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    const/16 v26, 0x20

    goto :goto_f

    :cond_16
    const/16 v26, 0x10

    :goto_f
    or-int v18, v18, v26

    :cond_17
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_19

    move/from16 v5, p11

    invoke-virtual {v14, v5}, Le1/k0;->c(F)Z

    move-result v27

    if-eqz v27, :cond_18

    const/16 v22, 0x100

    goto :goto_10

    :cond_18
    const/16 v22, 0x80

    :goto_10
    or-int v18, v18, v22

    goto :goto_11

    :cond_19
    move/from16 v5, p11

    :goto_11
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_1b

    move-object/from16 v7, p12

    invoke-virtual {v14, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v18, v18, v16

    goto :goto_12

    :cond_1b
    move-object/from16 v7, p12

    :goto_12
    move/from16 v16, v2

    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_1d

    move-object/from16 v2, p13

    invoke-virtual {v14, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    goto :goto_13

    :cond_1c
    move/from16 v19, v20

    :goto_13
    or-int v18, v18, v19

    goto :goto_14

    :cond_1d
    move-object/from16 v2, p13

    :goto_14
    and-int v17, v13, v21

    if-nez v17, :cond_1f

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v18, v18, v23

    :cond_1f
    const v2, 0x12492493

    and-int v2, v16, v2

    const v4, 0x12492492

    const/16 v17, 0x1

    const/4 v8, 0x0

    if-ne v2, v4, :cond_21

    const v2, 0x12493

    and-int v2, v18, v2

    const v4, 0x12492

    if-eq v2, v4, :cond_20

    goto :goto_15

    :cond_20
    move v2, v8

    goto :goto_16

    :cond_21
    :goto_15
    move/from16 v2, v17

    :goto_16
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v14, v4, v2}, Le1/k0;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x13a8b163

    .line 2
    invoke-virtual {v14, v2}, Le1/k0;->b0(I)V

    .line 3
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v4, Le1/m;->a:Le1/f;

    if-ne v2, v4, :cond_22

    .line 5
    new-instance v2, La0/l;

    invoke-direct {v2}, La0/l;-><init>()V

    .line 6
    invoke-virtual {v14, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 7
    :cond_22
    check-cast v2, La0/l;

    .line 8
    invoke-virtual {v14, v8}, Le1/k0;->p(Z)V

    .line 9
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_23

    .line 10
    new-instance v8, La1/d0;

    const/4 v5, 0x2

    invoke-direct {v8, v5}, La1/d0;-><init>(I)V

    .line 11
    invoke-virtual {v14, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 12
    :cond_23
    check-cast v8, Lm8/c;

    const/4 v5, 0x0

    .line 13
    invoke-static {v1, v5, v8}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    move-result-object v19

    if-eqz v3, :cond_24

    .line 14
    iget-wide v5, v9, La1/l1;->a:J

    :goto_17
    move-wide/from16 v20, v5

    goto :goto_18

    :cond_24
    iget-wide v5, v9, La1/l1;->e:J

    goto :goto_17

    :goto_18
    if-nez v0, :cond_25

    const v4, 0x13ace33e

    .line 15
    invoke-virtual {v14, v4}, Le1/k0;->b0(I)V

    const/4 v5, 0x0

    .line 16
    invoke-virtual {v14, v5}, Le1/k0;->p(Z)V

    move-object/from16 v27, v2

    move v9, v5

    move/from16 v1, v16

    const/4 v7, 0x0

    goto/16 :goto_20

    :cond_25
    const/4 v5, 0x0

    const v6, 0x63bb4123

    .line 17
    invoke-virtual {v14, v6}, Le1/k0;->b0(I)V

    shr-int/lit8 v6, v16, 0x6

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v8, v18, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v6, v8

    .line 18
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_26

    .line 19
    new-instance v8, Lt1/o;

    invoke-direct {v8}, Lt1/o;-><init>()V

    .line 20
    invoke-virtual {v14, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 21
    :cond_26
    check-cast v8, Lt1/o;

    .line 22
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_27

    const/16 v22, 0x0

    .line 23
    invoke-static/range {v22 .. v22}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    move-result-object v5

    .line 24
    invoke-virtual {v14, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 25
    :cond_27
    check-cast v5, Le1/e1;

    .line 26
    invoke-virtual {v14, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v24

    .line 27
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_29

    if-ne v1, v4, :cond_28

    goto :goto_19

    :cond_28
    move-object/from16 v24, v5

    move/from16 v25, v6

    goto :goto_1a

    .line 28
    :cond_29
    :goto_19
    new-instance v1, La1/o0;

    move-object/from16 v24, v5

    const/4 v5, 0x1

    move/from16 v25, v6

    const/4 v6, 0x0

    invoke-direct {v1, v2, v8, v6, v5}, La1/o0;-><init>(La0/k;Lt1/o;Lc8/c;I)V

    .line 29
    invoke-virtual {v14, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 30
    :goto_1a
    check-cast v1, Lm8/e;

    invoke-static {v14, v2, v1}, Le1/s;->e(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 31
    invoke-static {v8}, Lz7/l;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, La0/j;

    if-nez v3, :cond_2a

    .line 32
    iget v1, v0, La1/m1;->f:F

    goto :goto_1b

    .line 33
    :cond_2a
    instance-of v1, v6, La0/n;

    if-eqz v1, :cond_2b

    iget v1, v0, La1/m1;->b:F

    goto :goto_1b

    .line 34
    :cond_2b
    instance-of v1, v6, La0/h;

    if-eqz v1, :cond_2c

    iget v1, v0, La1/m1;->d:F

    goto :goto_1b

    .line 35
    :cond_2c
    instance-of v1, v6, La0/d;

    if-eqz v1, :cond_2d

    iget v1, v0, La1/m1;->c:F

    goto :goto_1b

    .line 36
    :cond_2d
    instance-of v1, v6, La0/b;

    if-eqz v1, :cond_2e

    iget v1, v0, La1/m1;->e:F

    goto :goto_1b

    .line 37
    :cond_2e
    iget v1, v0, La1/m1;->a:F

    .line 38
    :goto_1b
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2f

    .line 39
    new-instance v5, Lt/c;

    .line 40
    new-instance v8, Lt3/f;

    invoke-direct {v8, v1}, Lt3/f;-><init>(F)V

    .line 41
    sget-object v0, Lt/d;->m:Lt/x1;

    move-object/from16 v27, v2

    const/16 v2, 0xc

    const/4 v7, 0x0

    invoke-direct {v5, v8, v0, v7, v2}, Lt/c;-><init>(Ljava/lang/Object;Lt/x1;Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {v14, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v27, v2

    .line 43
    :goto_1c
    check-cast v5, Lt/c;

    .line 44
    new-instance v0, Lt3/f;

    invoke-direct {v0, v1}, Lt3/f;-><init>(F)V

    .line 45
    invoke-virtual {v14, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v1}, Le1/k0;->c(F)Z

    move-result v7

    or-int/2addr v2, v7

    and-int/lit8 v7, v25, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_30

    invoke-virtual {v14, v3}, Le1/k0;->g(Z)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_30
    and-int/lit8 v7, v25, 0x6

    if-ne v7, v8, :cond_31

    goto :goto_1d

    :cond_31
    const/16 v17, 0x0

    :cond_32
    :goto_1d
    or-int v2, v2, v17

    invoke-virtual {v14, v6}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 46
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_34

    if-ne v7, v4, :cond_33

    goto :goto_1e

    :cond_33
    move-object v3, v5

    move/from16 v1, v16

    const/4 v9, 0x0

    goto :goto_1f

    .line 47
    :cond_34
    :goto_1e
    new-instance v2, La1/p0;

    const/4 v8, 0x0

    move-object v4, v5

    move v5, v3

    move-object v3, v4

    move v4, v1

    move/from16 v1, v16

    move-object/from16 v7, v24

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v8}, La1/p0;-><init>(Lt/c;FZLa0/j;Le1/e1;Lc8/c;)V

    .line 48
    invoke-virtual {v14, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    .line 49
    :goto_1f
    check-cast v7, Lm8/e;

    invoke-static {v14, v0, v7}, Le1/s;->e(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 50
    iget-object v7, v3, Lt/c;->c:Lt/l;

    .line 51
    invoke-virtual {v14, v9}, Le1/k0;->p(Z)V

    :goto_20
    if-eqz v7, :cond_35

    .line 52
    iget-object v0, v7, Lt/l;->e:Le1/n1;

    .line 53
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 54
    check-cast v0, Lt3/f;

    .line 55
    iget v0, v0, Lt3/f;->d:F

    goto :goto_21

    :cond_35
    int-to-float v0, v9

    .line 56
    :goto_21
    new-instance v2, La1/o1;

    move/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p8

    move/from16 v9, p11

    move-wide v5, v10

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    invoke-direct/range {v2 .. v11}, La1/o1;-><init>(Lp1/e;Lh3/o0;JLa1/l1;ZFLc0/g;Lc0/i1;)V

    const v3, 0x4f7d0663

    invoke-static {v3, v2, v14}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    move-result-object v2

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xe

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v18, 0x15

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/16 v16, 0x60

    const-wide/16 v8, 0x0

    move/from16 v4, p2

    move-object/from16 v5, p7

    move-object/from16 v11, p10

    move v10, v0

    move-object v13, v2

    move-object v2, v15

    move-object/from16 v3, v19

    move-wide/from16 v6, v20

    move-object/from16 v12, v27

    move v15, v1

    .line 57
    invoke-static/range {v2 .. v16}, La1/s9;->b(Lm8/a;Lv1/q;ZLc2/t0;JJFLv/u;La0/l;Lp1/e;Le1/k0;II)V

    goto :goto_22

    .line 58
    :cond_36
    invoke-virtual/range {p14 .. p14}, Le1/k0;->V()V

    .line 59
    :goto_22
    invoke-virtual/range {p14 .. p14}, Le1/k0;->t()Le1/x1;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, La1/p1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, La1/p1;-><init>(Lv1/q;Lm8/a;ZLp1/e;Lh3/o0;JLc2/t0;La1/l1;La1/m1;Lv/u;FLc0/g;Lc0/i1;II)V

    move-object/from16 v1, v29

    .line 60
    iput-object v0, v1, Le1/x1;->d:Lm8/e;

    :cond_37
    return-void
.end method

.method public static final b(Lp1/e;Lh3/o0;JJJFLc0/g;Lc0/i1;Le1/k0;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p11

    .line 6
    .line 7
    const v1, 0x3585c180

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le1/k0;->d0(I)Le1/k0;

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p0

    .line 14
    .line 15
    invoke-virtual {v0, v11}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p12, v1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v7, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v7

    .line 39
    invoke-virtual {v0, v3, v4}, Le1/k0;->e(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v7

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-virtual {v0, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/16 v8, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v8, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v8

    .line 64
    invoke-virtual {v0, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/high16 v7, 0x20000

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/high16 v7, 0x10000

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v7

    .line 76
    move-wide/from16 v9, p4

    .line 77
    .line 78
    invoke-virtual {v0, v9, v10}, Le1/k0;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    const/high16 v7, 0x100000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/high16 v7, 0x80000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v7

    .line 90
    move-wide/from16 v7, p6

    .line 91
    .line 92
    invoke-virtual {v0, v7, v8}, Le1/k0;->e(J)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    const/high16 v12, 0x800000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/high16 v12, 0x400000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v1, v12

    .line 104
    move/from16 v12, p8

    .line 105
    .line 106
    invoke-virtual {v0, v12}, Le1/k0;->c(F)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_7

    .line 111
    .line 112
    const/high16 v13, 0x4000000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/high16 v13, 0x2000000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v1, v13

    .line 118
    move-object/from16 v13, p9

    .line 119
    .line 120
    invoke-virtual {v0, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_8

    .line 125
    .line 126
    const/high16 v14, 0x20000000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_8
    const/high16 v14, 0x10000000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v1, v14

    .line 132
    move-object/from16 v14, p10

    .line 133
    .line 134
    invoke-virtual {v0, v14}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_9

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_9
    const/4 v5, 0x2

    .line 142
    :goto_9
    const v15, 0x12492493

    .line 143
    .line 144
    .line 145
    and-int/2addr v15, v1

    .line 146
    const v6, 0x12492492

    .line 147
    .line 148
    .line 149
    const/16 v16, 0x1

    .line 150
    .line 151
    if-ne v15, v6, :cond_b

    .line 152
    .line 153
    and-int/lit8 v5, v5, 0x3

    .line 154
    .line 155
    const/4 v6, 0x2

    .line 156
    if-eq v5, v6, :cond_a

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_a
    const/4 v5, 0x0

    .line 160
    goto :goto_b

    .line 161
    :cond_b
    :goto_a
    move/from16 v5, v16

    .line 162
    .line 163
    :goto_b
    and-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    invoke-virtual {v0, v1, v5}, Le1/k0;->S(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    sget-object v1, La1/x1;->a:Le1/x;

    .line 172
    .line 173
    new-instance v5, Lc2/v;

    .line 174
    .line 175
    invoke-direct {v5, v3, v4}, Lc2/v;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v5}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v5, La1/ta;->a:Le1/x;

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    filled-new-array {v1, v5}, [Le1/v1;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v5, La1/q1;

    .line 193
    .line 194
    move v6, v12

    .line 195
    move-wide/from16 v17, v7

    .line 196
    .line 197
    move-object v8, v13

    .line 198
    move-wide/from16 v12, v17

    .line 199
    .line 200
    move-object v7, v14

    .line 201
    invoke-direct/range {v5 .. v13}, La1/q1;-><init>(FLc0/i1;Lc0/g;JLp1/e;J)V

    .line 202
    .line 203
    .line 204
    const v6, 0x5fab4c0

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v5, v0}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/16 v6, 0x38

    .line 212
    .line 213
    invoke-static {v1, v5, v0, v6}, Le1/s;->b([Le1/v1;Lm8/e;Le1/k0;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_c
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 218
    .line 219
    .line 220
    :goto_c
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-eqz v13, :cond_d

    .line 225
    .line 226
    new-instance v0, La1/r1;

    .line 227
    .line 228
    move-object/from16 v1, p0

    .line 229
    .line 230
    move-wide/from16 v5, p4

    .line 231
    .line 232
    move-wide/from16 v7, p6

    .line 233
    .line 234
    move/from16 v9, p8

    .line 235
    .line 236
    move-object/from16 v10, p9

    .line 237
    .line 238
    move-object/from16 v11, p10

    .line 239
    .line 240
    move/from16 v12, p12

    .line 241
    .line 242
    invoke-direct/range {v0 .. v12}, La1/r1;-><init>(Lp1/e;Lh3/o0;JJJFLc0/g;Lc0/i1;I)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v13, Le1/x1;->d:Lm8/e;

    .line 246
    .line 247
    :cond_d
    return-void
.end method

.method public static final c(Lm8/a;Lp1/e;Lv1/q;ZLc2/t0;La1/l1;La1/m1;Lv/u;Lc0/g;Lc0/i1;Le1/k0;I)V
    .locals 22

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v14, p10

    .line 6
    .line 7
    const v0, 0x62690cd6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v14, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p11, v0

    .line 25
    .line 26
    or-int/lit16 v0, v0, 0x180

    .line 27
    .line 28
    invoke-virtual {v14, v4}, Le1/k0;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    const v2, 0x16000

    .line 41
    .line 42
    .line 43
    or-int/2addr v0, v2

    .line 44
    invoke-virtual {v14, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/high16 v2, 0x100000

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/high16 v2, 0x80000

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    const/high16 v2, 0x12400000

    .line 57
    .line 58
    or-int/2addr v0, v2

    .line 59
    const v2, 0x12492493

    .line 60
    .line 61
    .line 62
    and-int/2addr v2, v0

    .line 63
    const v3, 0x12492492

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v2, 0x1

    .line 71
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v14, v3, v2}, Le1/k0;->S(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    invoke-virtual {v14}, Le1/k0;->X()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v2, p11, 0x1

    .line 83
    .line 84
    const v3, -0x7fc70001

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v14}, Le1/k0;->B()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {v14}, Le1/k0;->V()V

    .line 97
    .line 98
    .line 99
    and-int/2addr v0, v3

    .line 100
    move-object/from16 v7, p4

    .line 101
    .line 102
    move-object/from16 v9, p6

    .line 103
    .line 104
    move-object/from16 v10, p7

    .line 105
    .line 106
    move-object/from16 v12, p8

    .line 107
    .line 108
    move-object/from16 v13, p9

    .line 109
    .line 110
    move v2, v0

    .line 111
    move-object/from16 v0, p2

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_5
    :goto_4
    sget v2, La1/p9;->a:F

    .line 115
    .line 116
    sget-object v2, Ld1/v0;->b:Ld1/p0;

    .line 117
    .line 118
    invoke-static {v2, v14}, La1/l7;->a(Ld1/p0;Le1/k0;)Lc2/t0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget v8, Ld1/v0;->f:F

    .line 123
    .line 124
    sget v12, Ld1/v0;->e:F

    .line 125
    .line 126
    new-instance v7, La1/m1;

    .line 127
    .line 128
    move v9, v8

    .line 129
    move v10, v8

    .line 130
    move v11, v8

    .line 131
    move v13, v8

    .line 132
    invoke-direct/range {v7 .. v13}, La1/m1;-><init>(FFFFFF)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Ld1/v0;->i:Ld1/q;

    .line 136
    .line 137
    invoke-static {v5, v14}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    sget-object v5, Ld1/v0;->g:Ld1/q;

    .line 142
    .line 143
    invoke-static {v5, v14}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    sget v17, Ld1/v0;->h:F

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0xe

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    invoke-static/range {v15 .. v21}, Lc2/v;->b(JFFFFI)J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    sget v5, Ld1/v0;->j:F

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move-wide v8, v10

    .line 167
    :goto_5
    new-instance v10, Lv/u;

    .line 168
    .line 169
    new-instance v11, Lc2/w0;

    .line 170
    .line 171
    invoke-direct {v11, v8, v9}, Lc2/w0;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v10, v5, v11}, Lv/u;-><init>(FLc2/w0;)V

    .line 175
    .line 176
    .line 177
    and-int/2addr v0, v3

    .line 178
    sget-object v3, La1/p9;->b:Lc0/k1;

    .line 179
    .line 180
    sget-object v5, Lv1/n;->a:Lv1/n;

    .line 181
    .line 182
    sget-object v8, La1/s1;->a:La1/k1;

    .line 183
    .line 184
    move-object v13, v3

    .line 185
    move-object v9, v7

    .line 186
    move-object v12, v8

    .line 187
    move-object v7, v2

    .line 188
    move v2, v0

    .line 189
    move-object v0, v5

    .line 190
    :goto_6
    invoke-virtual {v14}, Le1/k0;->q()V

    .line 191
    .line 192
    .line 193
    sget-object v3, Ld1/v0;->l:Ld1/a1;

    .line 194
    .line 195
    invoke-static {v3, v14}, La1/sb;->a(Ld1/a1;Le1/k0;)Lh3/o0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object/from16 p2, v0

    .line 200
    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    iget-wide v0, v6, La1/l1;->b:J

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    iget-wide v0, v6, La1/l1;->f:J

    .line 207
    .line 208
    :goto_7
    sget v11, La1/p9;->a:F

    .line 209
    .line 210
    shl-int/lit8 v5, v2, 0x3

    .line 211
    .line 212
    and-int/lit8 v5, v5, 0x70

    .line 213
    .line 214
    const v8, 0xc00006

    .line 215
    .line 216
    .line 217
    or-int/2addr v5, v8

    .line 218
    shr-int/lit8 v8, v2, 0x3

    .line 219
    .line 220
    and-int/lit16 v8, v8, 0x380

    .line 221
    .line 222
    or-int/2addr v5, v8

    .line 223
    const v8, 0x180c00

    .line 224
    .line 225
    .line 226
    or-int/2addr v5, v8

    .line 227
    shl-int/lit8 v2, v2, 0x9

    .line 228
    .line 229
    const/high16 v8, 0x70000000

    .line 230
    .line 231
    and-int/2addr v2, v8

    .line 232
    or-int v15, v5, v2

    .line 233
    .line 234
    const v16, 0x36180

    .line 235
    .line 236
    .line 237
    move v2, v4

    .line 238
    move-object v8, v6

    .line 239
    move-wide v5, v0

    .line 240
    move-object v4, v3

    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    move-object/from16 v3, p1

    .line 244
    .line 245
    move-object/from16 v0, p2

    .line 246
    .line 247
    invoke-static/range {v0 .. v16}, La1/s1;->a(Lv1/q;Lm8/a;ZLp1/e;Lh3/o0;JLc2/t0;La1/l1;La1/m1;Lv/u;FLc0/g;Lc0/i1;Le1/k0;II)V

    .line 248
    .line 249
    .line 250
    move-object v3, v0

    .line 251
    move-object v5, v7

    .line 252
    move-object v7, v9

    .line 253
    move-object v8, v10

    .line 254
    move-object v9, v12

    .line 255
    move-object v10, v13

    .line 256
    goto :goto_8

    .line 257
    :cond_8
    invoke-virtual/range {p10 .. p10}, Le1/k0;->V()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v3, p2

    .line 261
    .line 262
    move-object/from16 v5, p4

    .line 263
    .line 264
    move-object/from16 v7, p6

    .line 265
    .line 266
    move-object/from16 v8, p7

    .line 267
    .line 268
    move-object/from16 v9, p8

    .line 269
    .line 270
    move-object/from16 v10, p9

    .line 271
    .line 272
    :goto_8
    invoke-virtual/range {p10 .. p10}, Le1/k0;->t()Le1/x1;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-eqz v12, :cond_9

    .line 277
    .line 278
    new-instance v0, La1/n1;

    .line 279
    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move/from16 v4, p3

    .line 285
    .line 286
    move-object/from16 v6, p5

    .line 287
    .line 288
    move/from16 v11, p11

    .line 289
    .line 290
    invoke-direct/range {v0 .. v11}, La1/n1;-><init>(Lm8/a;Lp1/e;Lv1/q;ZLc2/t0;La1/l1;La1/m1;Lv/u;Lc0/g;Lc0/i1;I)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v12, Le1/x1;->d:Lm8/e;

    .line 294
    .line 295
    :cond_9
    return-void
.end method

.method public static final d(La1/t1;)La1/l1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La1/t1;->a0:La1/l1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, La1/l1;

    .line 8
    .line 9
    sget-wide v3, Lc2/v;->g:J

    .line 10
    .line 11
    sget-object v1, Ld1/v0;->k:Ld1/q;

    .line 12
    .line 13
    invoke-static {v0, v1}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    sget-object v1, Ld1/v0;->o:Ld1/q;

    .line 18
    .line 19
    invoke-static {v0, v1}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    sget-wide v9, Lc2/v;->h:J

    .line 24
    .line 25
    sget-object v1, Ld1/v0;->c:Ld1/q;

    .line 26
    .line 27
    invoke-static {v0, v1}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    sget v13, Ld1/v0;->d:F

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0xe

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    invoke-static/range {v11 .. v17}, Lc2/v;->b(JFFFFI)J

    .line 40
    .line 41
    .line 42
    move-result-wide v13

    .line 43
    sget-object v1, Ld1/v0;->m:Ld1/q;

    .line 44
    .line 45
    invoke-static {v0, v1}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v15

    .line 49
    sget v17, Ld1/v0;->n:F

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0xe

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    invoke-static/range {v15 .. v21}, Lc2/v;->b(JFFFFI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v15

    .line 63
    move-wide v11, v3

    .line 64
    move-wide/from16 v17, v9

    .line 65
    .line 66
    invoke-direct/range {v2 .. v18}, La1/l1;-><init>(JJJJJJJJ)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, La1/t1;->a0:La1/l1;

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_0
    return-object v1
.end method
