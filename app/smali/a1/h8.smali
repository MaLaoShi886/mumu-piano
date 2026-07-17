.class public abstract La1/h8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lt/y;->a:Lt/t;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lt/d;->w(IILt/x;I)Lt/w1;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x16

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, La1/h8;->a:F

    .line 14
    .line 15
    const/16 v0, 0x30

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, La1/h8;->b:F

    .line 19
    .line 20
    const/16 v0, 0x18

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, La1/h8;->c:F

    .line 24
    .line 25
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lc2/e0;->i(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, La1/h8;->d:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lv1/q;La1/m8;Lm8/a;FZZLm8/e;Lm8/e;Lc2/t0;JJFFLp1/e;Le1/k0;I)V
    .locals 23

    move-object/from16 v1, p1

    move/from16 v6, p5

    move-object/from16 v7, p16

    const v0, 0x88cd576

    .line 1
    invoke-virtual {v7, v0}, Le1/k0;->d0(I)Le1/k0;

    move-object/from16 v8, p0

    invoke-virtual {v7, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p17, v0

    invoke-virtual {v7, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move/from16 v12, p3

    invoke-virtual {v7, v12}, Le1/k0;->c(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move/from16 v15, p4

    invoke-virtual {v7, v15}, Le1/k0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v7, v6}, Le1/k0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    move-object/from16 v4, p6

    invoke-virtual {v7, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v0, v0, v16

    move-object/from16 v13, p7

    invoke-virtual {v7, v13}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v0, v0, v17

    move-object/from16 v14, p8

    invoke-virtual {v7, v14}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v0, v0, v18

    move-wide/from16 v11, p9

    invoke-virtual {v7, v11, v12}, Le1/k0;->e(J)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v0, v0, v19

    move-wide/from16 v5, p11

    invoke-virtual {v7, v5, v6}, Le1/k0;->e(J)Z

    move-result v20

    if-eqz v20, :cond_a

    :goto_a
    move/from16 v11, p13

    goto :goto_b

    :cond_a
    move v2, v3

    goto :goto_a

    :goto_b
    invoke-virtual {v7, v11}, Le1/k0;->c(F)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v19, 0x20

    goto :goto_c

    :cond_b
    const/16 v19, 0x10

    :goto_c
    or-int v2, v2, v19

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v12, p15

    invoke-virtual {v7, v12}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v16, 0x800

    goto :goto_d

    :cond_c
    const/16 v16, 0x400

    :goto_d
    or-int v2, v2, v16

    const v3, 0x12492493

    and-int/2addr v3, v0

    const v9, 0x12492492

    const/4 v5, 0x0

    if-ne v3, v9, :cond_e

    and-int/lit16 v3, v2, 0x493

    const/16 v9, 0x492

    if-eq v3, v9, :cond_d

    goto :goto_e

    :cond_d
    move v3, v5

    goto :goto_f

    :cond_e
    :goto_e
    const/4 v3, 0x1

    :goto_f
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v7, v9, v3}, Le1/k0;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v7}, Le1/k0;->X()V

    and-int/lit8 v3, p17, 0x1

    if-eqz v3, :cond_10

    invoke-virtual {v7}, Le1/k0;->B()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_10

    .line 2
    :cond_f
    invoke-virtual {v7}, Le1/k0;->V()V

    move/from16 v9, p14

    goto :goto_11

    :cond_10
    :goto_10
    int-to-float v3, v5

    move v9, v3

    :goto_11
    invoke-virtual {v7}, Le1/k0;->q()V

    .line 3
    sget-object v3, La1/f4;->a:Le1/y2;

    .line 4
    invoke-virtual {v7, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, La1/c4;

    .line 5
    iget-object v5, v5, La1/c4;->d:La1/b5;

    .line 6
    check-cast v5, La1/a5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v2

    .line 7
    sget-object v2, La1/a5;->b:Lt/d1;

    const-string v6, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultSpatialSpec>"

    invoke-static {v2, v6}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v7, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, La1/c4;

    .line 9
    iget-object v0, v0, La1/c4;->d:La1/b5;

    .line 10
    check-cast v0, La1/a5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v0, La1/a5;->f:Lt/d1;

    const-string v4, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastEffectsSpec>"

    invoke-static {v0, v4}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v7, v3}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La1/c4;

    .line 13
    iget-object v3, v3, La1/c4;->d:La1/b5;

    .line 14
    check-cast v3, La1/a5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v2, v6}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v21, 0x70

    xor-int/lit8 v6, v3, 0x30

    const/16 v3, 0x20

    if-le v6, v3, :cond_11

    .line 16
    invoke-virtual {v7, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    and-int/lit8 v4, v21, 0x30

    if-ne v4, v3, :cond_13

    :cond_12
    const/4 v3, 0x1

    goto :goto_12

    :cond_13
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v7, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 17
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v4

    move/from16 p14, v5

    .line 18
    sget-object v5, Le1/m;->a:Le1/f;

    if-nez v3, :cond_14

    if-ne v4, v5, :cond_15

    :cond_14
    move-object v3, v0

    goto :goto_13

    :cond_15
    move v8, v9

    move/from16 v9, p14

    move/from16 p14, v8

    move-object v10, v5

    move/from16 v8, v21

    goto :goto_14

    .line 19
    :goto_13
    new-instance v0, La1/t7;

    move-object v4, v5

    const/4 v5, 0x1

    move-object/from16 v20, v4

    move-object v4, v2

    move v8, v9

    move/from16 v9, p14

    move/from16 p14, v8

    move-object/from16 v10, v20

    move/from16 v8, v21

    invoke-direct/range {v0 .. v5}, La1/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {v7, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    .line 21
    :goto_14
    check-cast v4, Lm8/a;

    invoke-static {v4, v7}, Le1/s;->g(Lm8/a;Le1/k0;)V

    .line 22
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Lt/d;->a(F)Lt/c;

    move-result-object v0

    .line 24
    invoke-virtual {v7, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 25
    :cond_16
    move-object v3, v0

    check-cast v3, Lt/c;

    .line 26
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    .line 27
    invoke-static {v7}, Le1/s;->m(Le1/k0;)Ly8/w;

    move-result-object v0

    .line 28
    invoke-virtual {v7, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 29
    :cond_17
    move-object v2, v0

    check-cast v2, Ly8/w;

    const/16 v0, 0x20

    if-le v6, v0, :cond_18

    .line 30
    invoke-virtual {v7, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    and-int/lit8 v4, v8, 0x30

    if-ne v4, v0, :cond_1a

    :cond_19
    const/4 v5, 0x1

    goto :goto_15

    :cond_1a
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v7, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {v7, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int/lit16 v4, v8, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_16

    :cond_1b
    const/4 v5, 0x0

    :goto_16
    or-int/2addr v0, v5

    .line 31
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    if-ne v4, v10, :cond_1d

    .line 32
    :cond_1c
    new-instance v0, La1/x7;

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, La1/x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    invoke-virtual {v7, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    .line 34
    :cond_1d
    check-cast v4, Lm8/a;

    if-eqz p5, :cond_1e

    .line 35
    invoke-virtual/range {p1 .. p1}, La1/m8;->e()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v5, 0x1

    goto :goto_17

    :cond_1e
    const/4 v5, 0x0

    :goto_17
    invoke-virtual {v7, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 36
    invoke-virtual {v7}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v10, :cond_20

    .line 37
    :cond_1f
    new-instance v1, La1/a8;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 38
    invoke-virtual {v7, v1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 39
    :cond_20
    check-cast v1, Lm8/e;

    const/4 v0, 0x0

    invoke-static {v5, v1, v7, v0}, Lb1/v;->d(ZLm8/e;Le1/k0;I)V

    .line 40
    invoke-virtual {v3}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    shl-int/lit8 v1, v8, 0x3

    const v2, 0x7fff0

    and-int/2addr v1, v2

    shr-int/lit8 v2, v8, 0x6

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v9, 0x18

    const/high16 v3, 0xe000000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v17, v1, v2

    shr-int/lit8 v1, v8, 0xf

    and-int/lit8 v2, v1, 0x70

    const/4 v3, 0x6

    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v9, 0x1c00

    or-int v18, v1, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v9, p11

    move-object/from16 v16, v7

    move-object v6, v14

    move v5, v15

    move-wide/from16 v7, p9

    move-object v15, v12

    move-object v14, v13

    move-object/from16 v13, p6

    move/from16 v12, p14

    .line 41
    invoke-static/range {v0 .. v18}, La1/h8;->b(FLv1/q;La1/m8;Lm8/a;FZLc2/t0;JJFFLm8/e;Lm8/e;Lp1/e;Le1/k0;II)V

    move v15, v12

    goto :goto_18

    .line 42
    :cond_21
    invoke-virtual/range {p16 .. p16}, Le1/k0;->V()V

    move/from16 v15, p14

    .line 43
    :goto_18
    invoke-virtual/range {p16 .. p16}, Le1/k0;->t()Le1/x1;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, La1/y7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, La1/y7;-><init>(Lv1/q;La1/m8;Lm8/a;FZZLm8/e;Lm8/e;Lc2/t0;JJFFLp1/e;I)V

    move-object/from16 v1, v22

    .line 44
    iput-object v0, v1, Le1/x1;->d:Lm8/e;

    :cond_22
    return-void
.end method

.method public static final b(FLv1/q;La1/m8;Lm8/a;FZLc2/t0;JJFFLm8/e;Lm8/e;Lp1/e;Le1/k0;II)V
    .locals 27

    move/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p4

    move/from16 v0, p5

    move-object/from16 v11, p16

    move/from16 v12, p17

    move/from16 v13, p18

    const v2, -0x4d80f136

    .line 1
    invoke-virtual {v11, v2}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Le1/k0;->c(F)Z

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
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v11, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v11, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v12, 0xc00

    const/16 v17, 0x400

    if-nez v7, :cond_7

    invoke-virtual {v11, v4}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    move/from16 v7, v17

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v11, v10}, Le1/k0;->c(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v2, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v12

    if-nez v7, :cond_b

    invoke-virtual {v11, v0}, Le1/k0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v2, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v11, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v19, 0x80000

    :goto_7
    or-int v2, v2, v19

    goto :goto_8

    :cond_d
    move-object/from16 v7, p6

    :goto_8
    const/high16 v19, 0xc00000

    and-int v20, v12, v19

    move-wide/from16 v14, p7

    if-nez v20, :cond_f

    invoke-virtual {v11, v14, v15}, Le1/k0;->e(J)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v2, v2, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v12, v22

    move-wide/from16 v5, p9

    if-nez v22, :cond_11

    invoke-virtual {v11, v5, v6}, Le1/k0;->e(J)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x2000000

    :goto_a
    or-int v2, v2, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v12, v24

    move/from16 v8, p11

    if-nez v24, :cond_13

    invoke-virtual {v11, v8}, Le1/k0;->c(F)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v25, 0x10000000

    :goto_b
    or-int v2, v2, v25

    :cond_13
    and-int/lit8 v25, v13, 0x6

    move/from16 v12, p12

    if-nez v25, :cond_15

    invoke-virtual {v11, v12}, Le1/k0;->c(F)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v23, 0x4

    goto :goto_c

    :cond_14
    const/16 v23, 0x2

    :goto_c
    or-int v23, v13, v23

    goto :goto_d

    :cond_15
    move/from16 v23, v13

    :goto_d
    and-int/lit8 v25, v13, 0x30

    move-object/from16 v0, p13

    if-nez v25, :cond_17

    invoke-virtual {v11, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v16, 0x20

    goto :goto_e

    :cond_16
    const/16 v16, 0x10

    :goto_e
    or-int v23, v23, v16

    :cond_17
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p14

    invoke-virtual {v11, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v20, 0x100

    goto :goto_f

    :cond_18
    const/16 v20, 0x80

    :goto_f
    or-int v23, v23, v20

    goto :goto_10

    :cond_19
    move-object/from16 v0, p14

    :goto_10
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p15

    invoke-virtual {v11, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v17, 0x800

    :cond_1a
    or-int v23, v23, v17

    :goto_11
    move/from16 v12, v23

    goto :goto_12

    :cond_1b
    move-object/from16 v0, p15

    goto :goto_11

    :goto_12
    const v16, 0x12492493

    and-int v0, v2, v16

    const v4, 0x12492492

    const/16 v16, 0x1

    if-ne v0, v4, :cond_1d

    and-int/lit16 v0, v12, 0x493

    const/16 v4, 0x492

    if-eq v0, v4, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    move/from16 v0, v16

    :goto_14
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v11, v4, v0}, Le1/k0;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v11}, Le1/k0;->X()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, Le1/k0;->B()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_15

    .line 2
    :cond_1e
    invoke-virtual {v11}, Le1/k0;->V()V

    :cond_1f
    :goto_15
    invoke-virtual {v11}, Le1/k0;->q()V

    const v0, 0x7f0e003f

    .line 3
    invoke-static {v0, v11}, Lb1/v;->j(ILe1/k0;)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v4, La1/f4;->a:Le1/y2;

    .line 5
    invoke-virtual {v11, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1/c4;

    .line 6
    iget-object v4, v4, La1/c4;->d:La1/b5;

    .line 7
    check-cast v4, La1/a5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v4, La1/a5;->b:Lt/d1;

    const-string v8, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultSpatialSpec>"

    invoke-static {v4, v8}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v8, Lx2/h1;->t:Le1/y2;

    .line 10
    invoke-virtual {v11, v8}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v8

    .line 11
    check-cast v8, Lx2/k2;

    .line 12
    sget-object v5, Lx2/h1;->h:Le1/y2;

    .line 13
    invoke-virtual {v11, v5}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v6

    .line 14
    check-cast v6, Lt3/c;

    .line 15
    sget-object v18, Ly/b;->a:Lt/w1;

    .line 16
    iget-object v7, v3, La1/m8;->e:Lw2/b1;

    move/from16 v18, v12

    iget-object v12, v3, La1/m8;->e:Lw2/b1;

    and-int/lit16 v13, v2, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v14, 0x100

    if-le v13, v14, :cond_20

    .line 17
    invoke-virtual {v11, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_21

    :cond_20
    and-int/lit16 v15, v2, 0x180

    if-ne v15, v14, :cond_22

    :cond_21
    move/from16 v14, v16

    goto :goto_16

    :cond_22
    const/4 v14, 0x0

    .line 18
    :goto_16
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v15

    move/from16 v20, v14

    .line 19
    sget-object v14, Le1/m;->a:Le1/f;

    if-nez v20, :cond_23

    if-ne v15, v14, :cond_24

    .line 20
    :cond_23
    new-instance v15, La1/p7;

    const/4 v1, 0x2

    invoke-direct {v15, v3, v1}, La1/p7;-><init>(La1/m8;I)V

    .line 21
    invoke-virtual {v11, v15}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 22
    :cond_24
    check-cast v15, Lm8/c;

    .line 23
    sget-object v1, Ly/b;->a:Lt/w1;

    .line 24
    invoke-virtual {v11, v5}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v1

    .line 25
    check-cast v1, Lt3/c;

    .line 26
    invoke-virtual {v11, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    invoke-virtual {v11, v15}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    invoke-virtual {v11, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    move/from16 v20, v5

    .line 27
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_26

    if-ne v5, v14, :cond_25

    goto :goto_17

    :cond_25
    move-object/from16 v20, v0

    goto :goto_18

    .line 28
    :cond_26
    :goto_17
    new-instance v5, Lt/r0;

    move-object/from16 v20, v0

    const/16 v0, 0xb

    invoke-direct {v5, v0, v1}, Lt/r0;-><init>(ILjava/lang/Object;)V

    .line 29
    new-instance v0, La7/c;

    const/16 v1, 0x17

    invoke-direct {v0, v7, v15, v5, v1}, La7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    new-instance v5, Lz/g;

    invoke-direct {v5, v0, v4}, Lz/g;-><init>(La7/c;Lt/k;)V

    .line 31
    invoke-virtual {v11, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 32
    :goto_18
    check-cast v5, Lz/g;

    .line 33
    invoke-virtual {v11, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x100

    if-le v13, v1, :cond_27

    invoke-virtual {v11, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    and-int/lit16 v4, v2, 0x180

    if-ne v4, v1, :cond_29

    :cond_28
    move/from16 v1, v16

    goto :goto_19

    :cond_29
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v0, v1

    invoke-virtual {v11, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    if-ne v1, v14, :cond_2b

    :cond_2a
    move v0, v2

    goto :goto_1a

    :cond_2b
    move-object/from16 v0, p3

    move v15, v2

    goto :goto_1b

    .line 35
    :goto_1a
    new-instance v2, La1/d8;

    move-object v4, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v7, p3

    move v15, v0

    move-object v4, v3

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, La1/d8;-><init>(Lx2/k2;La1/m8;Lt3/c;Lz/g;Lm8/a;)V

    move-object v3, v4

    move-object v0, v7

    .line 36
    invoke-virtual {v11, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    move-object v1, v2

    .line 37
    :goto_1b
    check-cast v1, La1/d8;

    .line 38
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_2c

    .line 39
    invoke-static {v11}, Le1/s;->m(Le1/k0;)Ly8/w;

    move-result-object v2

    .line 40
    invoke-virtual {v11, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 41
    :cond_2c
    move-object v6, v2

    check-cast v6, Ly8/w;

    const/16 v2, 0x100

    if-le v13, v2, :cond_2d

    .line 42
    invoke-virtual {v11, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    :cond_2d
    and-int/lit16 v4, v15, 0x180

    if-ne v4, v2, :cond_2f

    :cond_2e
    move/from16 v2, v16

    goto :goto_1c

    :cond_2f
    const/4 v2, 0x0

    :goto_1c
    invoke-virtual {v11, v6}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v15, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_30

    move/from16 v4, v16

    goto :goto_1d

    :cond_30
    const/4 v4, 0x0

    :goto_1d
    or-int/2addr v2, v4

    .line 43
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    if-nez v2, :cond_31

    if-ne v4, v14, :cond_32

    .line 44
    :cond_31
    new-instance v4, La1/s4;

    invoke-direct {v4, v3, v6, v0, v5}, La1/s4;-><init>(La1/m8;Ly8/w;Lm8/a;I)V

    .line 45
    invoke-virtual {v11, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 46
    :cond_32
    check-cast v4, Lm8/a;

    .line 47
    invoke-static {v9, v10}, Lc0/u1;->q(Lv1/q;F)Lv1/q;

    move-result-object v2

    .line 48
    sget-object v7, Lc0/u1;->a:Lc0/c0;

    invoke-interface {v2, v7}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v2

    .line 49
    sget-object v7, Lv1/n;->a:Lv1/n;

    if-eqz p5, :cond_38

    const v8, 0xef88ced

    .line 50
    invoke-virtual {v11, v8}, Le1/k0;->b0(I)V

    const/16 v8, 0x100

    if-le v13, v8, :cond_33

    .line 51
    invoke-virtual {v11, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_34

    :cond_33
    and-int/lit16 v5, v15, 0x180

    if-ne v5, v8, :cond_35

    :cond_34
    move/from16 v5, v16

    goto :goto_1e

    :cond_35
    const/4 v5, 0x0

    .line 52
    :goto_1e
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_36

    if-ne v8, v14, :cond_37

    .line 53
    :cond_36
    sget-object v5, Ly/f2;->d:Ly/f2;

    .line 54
    new-instance v8, La1/g8;

    invoke-direct {v8, v3, v1}, La1/g8;-><init>(La1/m8;La1/d8;)V

    .line 55
    invoke-virtual {v11, v8}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 56
    :cond_37
    check-cast v8, Lp2/a;

    const/4 v5, 0x0

    .line 57
    invoke-static {v7, v8, v5}, Lp2/f;->a(Lv1/q;Lp2/a;Lp2/d;)Lv1/q;

    move-result-object v7

    const/4 v5, 0x0

    .line 58
    invoke-virtual {v11, v5}, Le1/k0;->p(Z)V

    goto :goto_1f

    :cond_38
    const/4 v5, 0x0

    const v8, 0xef8c6d2

    .line 59
    invoke-virtual {v11, v8}, Le1/k0;->b0(I)V

    .line 60
    invoke-virtual {v11, v5}, Le1/k0;->p(Z)V

    .line 61
    :goto_1f
    invoke-interface {v2, v7}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v2

    .line 62
    sget-object v5, Ly/f2;->d:Ly/f2;

    const/16 v8, 0x100

    if-le v13, v8, :cond_39

    invoke-virtual {v11, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    :cond_39
    and-int/lit16 v5, v15, 0x180

    if-ne v5, v8, :cond_3b

    :cond_3a
    move/from16 v5, v16

    goto :goto_20

    :cond_3b
    const/4 v5, 0x0

    .line 63
    :goto_20
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3c

    if-ne v7, v14, :cond_3d

    .line 64
    :cond_3c
    new-instance v7, La1/y1;

    const/4 v5, 0x5

    invoke-direct {v7, v5, v3}, La1/y1;-><init>(ILjava/lang/Object;)V

    .line 65
    invoke-virtual {v11, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 66
    :cond_3d
    check-cast v7, Lm8/e;

    invoke-static {v2, v12, v7}, Lb1/v;->h(Lv1/q;Lw2/b1;Lm8/e;)Lv1/q;

    move-result-object v2

    if-eqz p5, :cond_3e

    .line 67
    invoke-virtual {v3}, La1/m8;->c()La1/n8;

    move-result-object v5

    sget-object v7, La1/n8;->d:La1/n8;

    if-eq v5, v7, :cond_3e

    move/from16 v5, v16

    goto :goto_21

    :cond_3e
    const/4 v5, 0x0

    .line 68
    :goto_21
    invoke-static {v2, v12, v5, v1}, Ly/g;->e(Lv1/q;Lw2/b1;ZLa1/d8;)Lv1/q;

    move-result-object v1

    move-object/from16 v2, v20

    .line 69
    invoke-virtual {v11, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v5

    .line 70
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3f

    if-ne v7, v14, :cond_40

    .line 71
    :cond_3f
    new-instance v7, La1/h0;

    const/4 v5, 0x3

    invoke-direct {v7, v2, v5}, La1/h0;-><init>(Ljava/lang/String;I)V

    .line 72
    invoke-virtual {v11, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 73
    :cond_40
    check-cast v7, Lm8/c;

    const/4 v5, 0x0

    .line 74
    invoke-static {v1, v5, v7}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    move-result-object v1

    .line 75
    new-instance v2, La1/q7;

    move/from16 v7, p0

    invoke-direct {v2, v3, v7, v5}, La1/q7;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v1, v2}, Lc2/e0;->r(Lv1/q;Lm8/c;)Lv1/q;

    move-result-object v1

    .line 76
    new-instance v2, La1/p7;

    invoke-direct {v2, v3, v5}, La1/p7;-><init>(La1/m8;I)V

    invoke-static {v1, v2}, Lc2/e0;->r(Lv1/q;Lm8/c;)Lv1/q;

    move-result-object v12

    .line 77
    new-instance v0, La1/n7;

    move-object/from16 v1, p14

    move-object/from16 v8, p15

    move-object v5, v4

    move v2, v7

    move/from16 v7, p5

    move-object/from16 v4, p13

    invoke-direct/range {v0 .. v8}, La1/n7;-><init>(Lm8/e;FLa1/m8;Lm8/e;Lm8/a;Ly8/w;ZLp1/e;)V

    const v1, 0x252d3b4f

    invoke-static {v1, v0, v11}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    move-result-object v0

    shr-int/lit8 v1, v15, 0xf

    and-int/lit8 v2, v1, 0x70

    or-int v2, v2, v19

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    shl-int/lit8 v3, v18, 0xf

    and-int/2addr v2, v3

    or-int v21, v1, v2

    const/16 v22, 0x40

    move-wide/from16 v13, p7

    move-wide/from16 v15, p9

    move/from16 v17, p11

    move/from16 v18, p12

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object v11, v12

    move-object/from16 v12, p6

    .line 78
    invoke-static/range {v11 .. v22}, La1/s9;->a(Lv1/q;Lc2/t0;JJFFLp1/e;Le1/k0;II)V

    goto :goto_22

    .line 79
    :cond_41
    invoke-virtual/range {p16 .. p16}, Le1/k0;->V()V

    .line 80
    :goto_22
    invoke-virtual/range {p16 .. p16}, Le1/k0;->t()Le1/x1;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, La1/o7;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v26, v1

    move-object v2, v9

    move v5, v10

    move/from16 v1, p0

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, La1/o7;-><init>(FLv1/q;La1/m8;Lm8/a;FZLc2/t0;JJFFLm8/e;Lm8/e;Lp1/e;II)V

    move-object/from16 v1, v26

    .line 81
    iput-object v0, v1, Le1/x1;->d:Lm8/e;

    :cond_42
    return-void
.end method

.method public static final c(Lv1/q;Lm8/e;Le1/k0;I)V
    .locals 11

    .line 1
    const v0, 0x512d4181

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
    invoke-virtual {p2, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v8

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Le1/k0;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_b

    .line 47
    .line 48
    const v1, 0x7f0e003d

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p2}, Lb1/v;->j(ILe1/k0;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lc0/u1;->a:Lc0/c0;

    .line 56
    .line 57
    sget-object v4, Lv1/b;->h:Lv1/i;

    .line 58
    .line 59
    invoke-static {v4, v3}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-wide v9, p2, Le1/k0;->T:J

    .line 64
    .line 65
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {p2}, Le1/k0;->l()Le1/r1;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {p2, v2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v9, Lw2/h;->c:Lw2/g;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v9, Lw2/g;->b:Lw2/f;

    .line 83
    .line 84
    invoke-virtual {p2}, Le1/k0;->f0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v10, p2, Le1/k0;->S:Z

    .line 88
    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2, v9}, Le1/k0;->k(Lm8/a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {p2}, Le1/k0;->p0()V

    .line 96
    .line 97
    .line 98
    :goto_3
    sget-object v9, Lw2/g;->f:Lw2/e;

    .line 99
    .line 100
    invoke-static {p2, v4, v9}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lw2/g;->e:Lw2/e;

    .line 104
    .line 105
    invoke-static {p2, v7, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v5, Lw2/g;->g:Lw2/e;

    .line 113
    .line 114
    invoke-static {p2, v4, v5}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lw2/g;->h:Lw2/d;

    .line 118
    .line 119
    invoke-static {p2, v4}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lw2/g;->d:Lw2/e;

    .line 123
    .line 124
    invoke-static {p2, v2, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 125
    .line 126
    .line 127
    sget v2, La1/ab;->a:F

    .line 128
    .line 129
    sget v2, La1/gb;->a:F

    .line 130
    .line 131
    sget-object v4, Lx2/h1;->h:Le1/y2;

    .line 132
    .line 133
    invoke-virtual {p2, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lt3/c;

    .line 138
    .line 139
    invoke-interface {v4, v2}, Lt3/c;->Q(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    sget-object v4, Lx2/h1;->u:Le1/y2;

    .line 144
    .line 145
    invoke-virtual {p2, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lx2/n2;

    .line 150
    .line 151
    check-cast v4, Lx2/u1;

    .line 152
    .line 153
    iget-object v5, v4, Lx2/u1;->b:Le1/n1;

    .line 154
    .line 155
    if-nez v5, :cond_6

    .line 156
    .line 157
    iget-object v5, v4, Lx2/u1;->a:Lm8/a;

    .line 158
    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    invoke-interface {v5}, Lm8/a;->b()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lx2/j1;

    .line 166
    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    :cond_4
    sget-object v5, Lx2/j1;->c:Lx2/j1;

    .line 170
    .line 171
    :cond_5
    invoke-static {v5}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object v5, v4, Lx2/u1;->b:Le1/n1;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    iput-object v5, v4, Lx2/u1;->a:Lm8/a;

    .line 179
    .line 180
    :cond_6
    iget-object v4, v4, Lx2/u1;->b:Le1/n1;

    .line 181
    .line 182
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lx2/j1;

    .line 190
    .line 191
    iget-wide v4, v4, Lx2/j1;->a:J

    .line 192
    .line 193
    invoke-virtual {p2, v2}, Le1/k0;->d(I)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {p2, v4, v5}, Le1/k0;->e(J)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    or-int/2addr v7, v9

    .line 202
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    sget-object v10, Le1/m;->a:Le1/f;

    .line 207
    .line 208
    if-nez v7, :cond_7

    .line 209
    .line 210
    if-ne v9, v10, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v9, La1/hb;

    .line 213
    .line 214
    invoke-direct {v9, v4, v5, v2}, La1/hb;-><init>(JI)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    check-cast v9, La1/hb;

    .line 221
    .line 222
    sget-object v2, Lb1/j;->a:Lv/k1;

    .line 223
    .line 224
    invoke-virtual {p2, v3}, Le1/k0;->g(Z)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {p2, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    or-int/2addr v4, v5

    .line 233
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-nez v4, :cond_9

    .line 238
    .line 239
    if-ne v5, v10, :cond_a

    .line 240
    .line 241
    :cond_9
    new-instance v5, La1/lb;

    .line 242
    .line 243
    invoke-direct {v5, v2}, La1/lb;-><init>(Lv/k1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    move-object v2, v5

    .line 250
    check-cast v2, La1/lb;

    .line 251
    .line 252
    new-instance v4, La1/s7;

    .line 253
    .line 254
    invoke-direct {v4, v1, v3}, La1/s7;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const v1, 0x593b0ca6

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v4, p2}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    shl-int/lit8 v3, v0, 0x9

    .line 265
    .line 266
    and-int/lit16 v3, v3, 0x1c00

    .line 267
    .line 268
    or-int/lit8 v3, v3, 0x30

    .line 269
    .line 270
    shl-int/lit8 v0, v0, 0x15

    .line 271
    .line 272
    const/high16 v4, 0xe000000

    .line 273
    .line 274
    and-int/2addr v0, v4

    .line 275
    or-int v7, v3, v0

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    move-object v3, p0

    .line 279
    move-object v5, p1

    .line 280
    move-object v6, p2

    .line 281
    move-object v0, v9

    .line 282
    invoke-static/range {v0 .. v7}, La1/gb;->b(Lx3/c0;Lp1/e;La1/lb;Lv1/q;ZLm8/e;Le1/k0;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v8}, Le1/k0;->p(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-virtual {p2}, Le1/k0;->t()Le1/x1;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    new-instance v1, La1/u0;

    .line 299
    .line 300
    const/4 v2, 0x6

    .line 301
    invoke-direct {v1, p3, v2, p0, p1}, La1/u0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iput-object v1, v0, Le1/x1;->d:Lm8/e;

    .line 305
    .line 306
    :cond_c
    return-void
.end method

.method public static final d(Lc2/q0;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lc2/q0;->t:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v3, v0, v1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lc2/q0;->b()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sget v3, La1/h8;->b:F

    .line 30
    .line 31
    mul-float/2addr p0, v3

    .line 32
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v1, p0, p1}, Lm3/m;->G(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    div-float/2addr p0, v0

    .line 41
    sub-float/2addr v2, p0

    .line 42
    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lc2/q0;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lc2/q0;->t:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lc2/q0;->b()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sget v3, La1/h8;->c:F

    .line 33
    .line 34
    mul-float/2addr p0, v3

    .line 35
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v1, p0, p1}, Lm3/m;->G(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    div-float/2addr p0, v0

    .line 44
    sub-float/2addr v2, p0

    .line 45
    :cond_1
    :goto_0
    return v2
.end method
