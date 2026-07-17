.class public abstract Lk0/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Lm3/m;->b(FF)J

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lk0/i0;Lk0/h0;ZIILc0/b;Lm8/c;La0/l;Lc2/r;Lp1/e;Le1/k0;III)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p8

    move-object/from16 v0, p16

    move/from16 v10, p17

    move/from16 v11, p18

    move/from16 v12, p19

    const v3, 0x78d0d0fc

    .line 1
    invoke-virtual {v0, v3}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    move-object/from16 v14, p2

    if-nez v7, :cond_5

    invoke-virtual {v0, v14}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_6

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Le1/k0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x800

    goto :goto_4

    :cond_8
    const/16 v17, 0x400

    :goto_4
    or-int v3, v3, v17

    :goto_5
    and-int/lit8 v17, v12, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move/from16 v8, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-virtual {v0, v8}, Le1/k0;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_b

    move/from16 v21, v19

    goto :goto_6

    :cond_b
    move/from16 v21, v18

    :goto_6
    or-int v3, v3, v21

    :goto_7
    const/high16 v21, 0x30000

    and-int v22, v10, v21

    move-object/from16 v15, p5

    if-nez v22, :cond_d

    invoke-virtual {v0, v15}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v23, 0x10000

    :goto_8
    or-int v3, v3, v23

    :cond_d
    and-int/lit8 v23, v12, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_e

    or-int v3, v3, v24

    move-object/from16 v9, p6

    goto :goto_a

    :cond_e
    and-int v24, v10, v24

    move-object/from16 v9, p6

    if-nez v24, :cond_10

    invoke-virtual {v0, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v25, 0x80000

    :goto_9
    or-int v3, v3, v25

    :cond_10
    :goto_a
    and-int/lit16 v13, v12, 0x80

    const/high16 v26, 0xc00000

    if-eqz v13, :cond_11

    or-int v3, v3, v26

    move-object/from16 v5, p7

    goto :goto_c

    :cond_11
    and-int v26, v10, v26

    move-object/from16 v5, p7

    if-nez v26, :cond_13

    invoke-virtual {v0, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v27, 0x400000

    :goto_b
    or-int v3, v3, v27

    :cond_13
    :goto_c
    const/high16 v27, 0x6000000

    and-int v27, v10, v27

    if-nez v27, :cond_15

    invoke-virtual {v0, v4}, Le1/k0;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_14

    const/high16 v27, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v27, 0x2000000

    :goto_d
    or-int v3, v3, v27

    :cond_15
    const/high16 v27, 0x30000000

    and-int v27, v10, v27

    if-nez v27, :cond_18

    move/from16 v27, v3

    and-int/lit16 v3, v12, 0x200

    if-nez v3, :cond_16

    move/from16 v3, p9

    invoke-virtual {v0, v3}, Le1/k0;->d(I)Z

    move-result v28

    if-eqz v28, :cond_17

    const/high16 v28, 0x20000000

    goto :goto_e

    :cond_16
    move/from16 v3, p9

    :cond_17
    const/high16 v28, 0x10000000

    :goto_e
    or-int v27, v27, v28

    goto :goto_f

    :cond_18
    move/from16 v27, v3

    move/from16 v3, p9

    :goto_f
    and-int/lit16 v3, v12, 0x400

    if-eqz v3, :cond_19

    or-int/lit8 v16, v11, 0x6

    move/from16 v28, v3

    move/from16 v3, p10

    goto :goto_11

    :cond_19
    move/from16 v28, v3

    move/from16 v3, p10

    invoke-virtual {v0, v3}, Le1/k0;->d(I)Z

    move-result v29

    if-eqz v29, :cond_1a

    const/16 v16, 0x4

    goto :goto_10

    :cond_1a
    const/16 v16, 0x2

    :goto_10
    or-int v16, v11, v16

    :goto_11
    and-int/lit16 v3, v12, 0x800

    if-eqz v3, :cond_1b

    or-int/lit8 v16, v16, 0x30

    move/from16 v29, v3

    :goto_12
    move/from16 v3, v16

    goto :goto_14

    :cond_1b
    move/from16 v29, v3

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1c

    const/16 v20, 0x20

    goto :goto_13

    :cond_1c
    const/16 v20, 0x10

    :goto_13
    or-int v16, v16, v20

    goto :goto_12

    :goto_14
    or-int/lit16 v4, v3, 0x180

    move/from16 v16, v4

    and-int/lit16 v4, v12, 0x2000

    if-eqz v4, :cond_1d

    or-int/lit16 v3, v3, 0xd80

    goto :goto_16

    :cond_1d
    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/16 v22, 0x800

    goto :goto_15

    :cond_1e
    const/16 v22, 0x400

    :goto_15
    or-int v16, v16, v22

    move/from16 v3, v16

    :goto_16
    move/from16 v16, v4

    and-int/lit16 v4, v12, 0x4000

    if-eqz v4, :cond_1f

    or-int/lit16 v3, v3, 0x6000

    move/from16 v18, v3

    move-object/from16 v3, p14

    goto :goto_17

    :cond_1f
    move/from16 v20, v3

    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_21

    move-object/from16 v3, p14

    invoke-virtual {v0, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_20

    move/from16 v18, v19

    :cond_20
    or-int v18, v20, v18

    goto :goto_17

    :cond_21
    move-object/from16 v3, p14

    move/from16 v18, v20

    :goto_17
    const v19, 0x12492493

    and-int v3, v27, v19

    move/from16 v19, v4

    const v4, 0x12492492

    if-ne v3, v4, :cond_23

    const v3, 0x12493

    and-int v3, v18, v3

    const v4, 0x12492

    if-eq v3, v4, :cond_22

    goto :goto_18

    :cond_22
    const/4 v3, 0x0

    goto :goto_19

    :cond_23
    :goto_18
    const/4 v3, 0x1

    :goto_19
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v0, v4, v3}, Le1/k0;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v0}, Le1/k0;->X()V

    and-int/lit8 v3, v10, 0x1

    sget-object v4, Le1/m;->a:Le1/f;

    const v20, -0x70000001

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Le1/k0;->B()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_1a

    .line 2
    :cond_24
    invoke-virtual {v0}, Le1/k0;->V()V

    and-int/lit16 v3, v12, 0x200

    if-eqz v3, :cond_25

    and-int v27, v27, v20

    :cond_25
    move/from16 v16, p3

    move-object/from16 v15, p7

    move/from16 v28, p10

    move-object/from16 v20, p11

    move-object/from16 v13, p12

    move-object/from16 v19, p13

    move-object/from16 v10, p14

    move/from16 v17, v8

    move-object/from16 v24, v9

    move/from16 v3, v27

    const/16 v23, 0x1

    move/from16 v27, p9

    goto/16 :goto_25

    :cond_26
    :goto_1a
    if-eqz v7, :cond_27

    const/4 v3, 0x1

    goto :goto_1b

    :cond_27
    move/from16 v3, p3

    :goto_1b
    if-eqz v17, :cond_28

    const/4 v8, 0x0

    :cond_28
    if-eqz v23, :cond_29

    .line 3
    sget-object v7, Lk0/i0;->a:Lk0/i0;

    goto :goto_1c

    :cond_29
    move-object v7, v9

    :goto_1c
    if-eqz v13, :cond_2a

    .line 4
    sget-object v9, Lk0/h0;->a:Lk0/h0;

    goto :goto_1d

    :cond_2a
    move-object/from16 v9, p7

    :goto_1d
    and-int/lit16 v13, v12, 0x200

    if-eqz v13, :cond_2c

    if-eqz p8, :cond_2b

    const/4 v13, 0x1

    goto :goto_1e

    :cond_2b
    const v13, 0x7fffffff

    :goto_1e
    and-int v27, v27, v20

    goto :goto_1f

    :cond_2c
    move/from16 v13, p9

    :goto_1f
    if-eqz v28, :cond_2d

    const/16 v17, 0x1

    goto :goto_20

    :cond_2d
    move/from16 v17, p10

    :goto_20
    if-eqz v29, :cond_2e

    .line 5
    sget-object v20, Lm3/g0;->a:Lc0/b;

    goto :goto_21

    :cond_2e
    move-object/from16 v20, p11

    .line 6
    :goto_21
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2f

    .line 7
    new-instance v5, Lh3/e0;

    const/16 v23, 0x1

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lh3/e0;-><init>(I)V

    .line 8
    invoke-virtual {v0, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2f
    const/16 v23, 0x1

    .line 9
    :goto_22
    check-cast v5, Lm8/c;

    if-eqz v16, :cond_30

    const/4 v6, 0x0

    goto :goto_23

    :cond_30
    move-object/from16 v6, p13

    :goto_23
    move/from16 p3, v3

    if-eqz v19, :cond_31

    .line 10
    new-instance v3, Lc2/w0;

    move-object/from16 p4, v5

    move-object/from16 p6, v6

    .line 11
    sget-wide v5, Lc2/v;->b:J

    .line 12
    invoke-direct {v3, v5, v6}, Lc2/w0;-><init>(J)V

    goto :goto_24

    :cond_31
    move-object/from16 p4, v5

    move-object/from16 p6, v6

    move-object/from16 v3, p14

    :goto_24
    move/from16 v16, p3

    move-object/from16 v19, p6

    move-object v10, v3

    move-object/from16 v24, v7

    move-object v15, v9

    move/from16 v28, v17

    move/from16 v3, v27

    move/from16 v17, v8

    move/from16 v27, v13

    move-object/from16 v13, p4

    .line 13
    :goto_25
    invoke-virtual {v0}, Le1/k0;->q()V

    .line 14
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_32

    .line 15
    new-instance v5, Lm3/y;

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    invoke-direct {v5, v8, v6, v7, v1}, Lm3/y;-><init>(IJLjava/lang/String;)V

    invoke-static {v5}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    move-result-object v5

    .line 16
    invoke-virtual {v0, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 17
    :cond_32
    check-cast v5, Le1/e1;

    .line 18
    invoke-interface {v5}, Le1/x2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm3/y;

    .line 19
    iget-wide v7, v6, Lm3/y;->b:J

    .line 20
    iget-object v6, v6, Lm3/y;->c:Lh3/n0;

    .line 21
    new-instance v9, Lm3/y;

    move/from16 p3, v3

    new-instance v3, Lh3/g;

    invoke-direct {v3, v1}, Lh3/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v3, v7, v8, v6}, Lm3/y;-><init>(Lh3/g;JLh3/n0;)V

    .line 22
    invoke-virtual {v0, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v3

    .line 23
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_33

    if-ne v6, v4, :cond_34

    .line 24
    :cond_33
    new-instance v6, La1/k5;

    const/16 v3, 0xe

    invoke-direct {v6, v3, v9, v5}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v0, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 26
    :cond_34
    check-cast v6, Lm8/a;

    invoke-static {v6, v0}, Le1/s;->g(Lm8/a;Le1/k0;)V

    and-int/lit8 v3, p3, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_35

    move/from16 v3, v23

    goto :goto_26

    :cond_35
    const/4 v3, 0x0

    .line 27
    :goto_26
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_36

    if-ne v6, v4, :cond_37

    .line 28
    :cond_36
    invoke-static {v1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    move-result-object v6

    .line 29
    invoke-virtual {v0, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 30
    :cond_37
    check-cast v6, Le1/e1;

    .line 31
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v3, Lm3/k;

    move-object v7, v9

    .line 33
    sget-object v9, Lo3/b;->f:Lo3/b;

    move-object v8, v7

    move/from16 v7, v23

    move-object/from16 v26, v8

    move/from16 v8, v23

    move/from16 v1, p3

    move-object v12, v4

    move-object v11, v6

    move-object/from16 p3, v10

    move/from16 v6, v23

    move/from16 v4, p8

    move-object v10, v5

    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v3 .. v9}, Lm3/k;-><init>(ZIZIILo3/b;)V

    xor-int/lit8 v4, p8, 0x1

    move-object v8, v13

    if-eqz p8, :cond_38

    move v13, v6

    goto :goto_27

    :cond_38
    move/from16 v13, v28

    :goto_27
    if-eqz p8, :cond_39

    move v7, v6

    goto :goto_28

    :cond_39
    move/from16 v7, v27

    .line 35
    :goto_28
    invoke-virtual {v0, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v5, v1, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_3a

    const/4 v5, 0x1

    goto :goto_29

    :cond_3a
    const/4 v5, 0x0

    :goto_29
    or-int/2addr v5, v9

    .line 36
    invoke-virtual {v0}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3b

    if-ne v6, v12, :cond_3c

    .line 37
    :cond_3b
    new-instance v6, La1/w;

    const/16 v5, 0x9

    invoke-direct {v6, v2, v10, v11, v5}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-virtual {v0, v6}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 39
    :cond_3c
    check-cast v6, Lm8/c;

    and-int/lit16 v5, v1, 0x380

    shr-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v5, v9

    shl-int/lit8 v9, v18, 0x9

    const v10, 0xe000

    and-int v11, v9, v10

    or-int/2addr v5, v11

    or-int v5, v5, v21

    const/high16 v11, 0x380000

    and-int/2addr v11, v9

    or-int/2addr v5, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v9, v11

    or-int/2addr v5, v9

    shr-int/lit8 v9, v1, 0xf

    and-int/lit16 v9, v9, 0x380

    and-int/lit16 v11, v1, 0x1c00

    or-int/2addr v9, v11

    and-int/2addr v1, v10

    or-int/2addr v1, v9

    or-int v21, v1, v21

    move-object/from16 v10, p3

    move-object/from16 v18, p15

    move v11, v4

    move-object v4, v6

    move v12, v7

    move-object/from16 v9, v19

    move-object/from16 v7, v20

    move-object/from16 v6, p5

    move-object/from16 v19, v0

    move/from16 v20, v5

    move-object v5, v14

    move-object v14, v3

    move-object/from16 v3, v26

    .line 40
    invoke-static/range {v3 .. v21}, Lk0/g0;->d(Lm3/y;Lm8/c;Lv1/q;Lh3/o0;Lc0/b;Lm8/c;La0/l;Lc2/r;ZIILm3/k;Lk0/h0;ZZLp1/e;Le1/k0;II)V

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v8, v15

    move/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v7, v24

    move/from16 v11, v28

    move-object v15, v10

    move/from16 v10, v27

    goto :goto_2a

    .line 41
    :cond_3d
    invoke-virtual/range {p16 .. p16}, Le1/k0;->V()V

    move/from16 v4, p3

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move v5, v8

    move-object v7, v9

    move-object/from16 v8, p7

    .line 42
    :goto_2a
    invoke-virtual/range {p16 .. p16}, Le1/k0;->t()Le1/x1;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, Lk0/d;

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lk0/d;-><init>(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lk0/i0;Lk0/h0;ZIILc0/b;Lm8/c;La0/l;Lc2/r;Lp1/e;III)V

    move-object/from16 v1, v31

    .line 43
    iput-object v0, v1, Le1/x1;->d:Lm8/e;

    :cond_3e
    return-void
.end method
