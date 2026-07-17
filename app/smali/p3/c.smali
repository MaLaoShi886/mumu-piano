.class public final Lp3/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lh3/s;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh3/o0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ll3/d;

.field public final f:Lt3/c;

.field public final g:Lp3/e;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Li3/f;

.field public j:La7/c;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh3/o0;Ljava/util/List;Ljava/util/List;Ll3/d;Lt3/c;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lp3/c;->a:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lp3/c;->b:Lh3/o0;

    .line 4
    iput-object v2, v0, Lp3/c;->c:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, Lp3/c;->d:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, Lp3/c;->e:Ll3/d;

    .line 7
    iput-object v3, v0, Lp3/c;->f:Lt3/c;

    .line 8
    new-instance v4, Lp3/e;

    invoke-interface {v3}, Lt3/c;->b()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, Ls3/l;->b:Ls3/l;

    iput-object v5, v4, Lp3/e;->b:Ls3/l;

    const/4 v5, 0x3

    .line 12
    iput v5, v4, Lp3/e;->c:I

    .line 13
    sget-object v7, Lc2/s0;->d:Lc2/s0;

    .line 14
    iput-object v7, v4, Lp3/e;->d:Lc2/s0;

    .line 15
    iput-object v4, v0, Lp3/c;->g:Lp3/e;

    .line 16
    invoke-static {v1}, Lp3/j;->a(Lh3/o0;)Z

    move-result v7

    iget-object v8, v1, Lh3/o0;->a:Lh3/g0;

    iget-object v1, v1, Lh3/o0;->b:Lh3/t;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    .line 17
    :cond_0
    sget-object v7, Lp3/i;->a:Lu9/a;

    .line 18
    sget-object v7, Lp3/i;->a:Lu9/a;

    .line 19
    iget-object v10, v7, Lu9/a;->e:Ljava/lang/Object;

    check-cast v10, Le1/x2;

    if-eqz v10, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lv4/j;->d()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 21
    invoke-virtual {v7}, Lu9/a;->x()Le1/x2;

    move-result-object v10

    iput-object v10, v7, Lu9/a;->e:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_2
    sget-object v10, Lp3/j;->a:Lp3/k;

    .line 23
    :goto_0
    invoke-interface {v10}, Le1/x2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 24
    :goto_1
    iput-boolean v7, v0, Lp3/c;->k:Z

    .line 25
    iget v7, v1, Lh3/t;->b:I

    .line 26
    iget-object v10, v8, Lh3/g0;->k:Lo3/b;

    const/4 v11, 0x4

    const/4 v12, 0x5

    const/4 v13, 0x2

    if-ne v7, v11, :cond_4

    :cond_3
    :goto_2
    move v7, v13

    goto :goto_4

    :cond_4
    if-ne v7, v12, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    if-ne v7, v13, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_79

    :goto_3
    if-eqz v10, :cond_a

    .line 27
    iget-object v7, v10, Lo3/b;->d:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo3/a;

    .line 28
    iget-object v7, v7, Lo3/a;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    .line 29
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 30
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    .line 31
    :goto_4
    iput v7, v0, Lp3/c;->l:I

    .line 32
    new-instance v7, Le0/i;

    invoke-direct {v7, v13, v0}, Le0/i;-><init>(ILjava/lang/Object;)V

    .line 33
    iget-object v1, v1, Lh3/t;->i:Ls3/s;

    if-nez v1, :cond_c

    .line 34
    sget-object v1, Ls3/s;->c:Ls3/s;

    .line 35
    :cond_c
    iget-boolean v10, v1, Ls3/s;->b:Z

    if-eqz v10, :cond_d

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    .line 37
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    .line 38
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 39
    iget v1, v1, Ls3/s;->a:I

    if-ne v1, v6, :cond_e

    .line 40
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 41
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v13, :cond_f

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 43
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v5, :cond_10

    .line 44
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 45
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 46
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 47
    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v9

    :goto_7
    if-ge v5, v1, :cond_12

    .line 48
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 49
    move-object v14, v11

    check-cast v14, Lh3/e;

    .line 50
    iget-object v14, v14, Lh3/e;->a:Ljava/lang/Object;

    .line 51
    instance-of v14, v14, Lh3/g0;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    .line 52
    :goto_9
    iget-wide v14, v8, Lh3/g0;->b:J

    iget-object v2, v8, Lh3/g0;->c:Ll3/k;

    iget-object v5, v8, Lh3/g0;->d:Ll3/i;

    iget-object v11, v8, Lh3/g0;->g:Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v10, v8, Lh3/g0;->k:Lo3/b;

    move/from16 p4, v6

    iget-object v6, v8, Lh3/g0;->a:Ls3/o;

    iget-object v12, v8, Lh3/g0;->j:Ls3/p;

    move-object/from16 p3, v10

    iget-wide v9, v8, Lh3/g0;->h:J

    move-wide/from16 v17, v14

    .line 53
    invoke-static/range {v17 .. v18}, Lt3/o;->b(J)J

    move-result-wide v13

    move v15, v1

    move-object/from16 v19, v2

    const-wide v1, 0x100000000L

    .line 54
    invoke-static {v13, v14, v1, v2}, Lt3/p;->a(JJ)Z

    move-result v20

    if-eqz v20, :cond_14

    move-wide/from16 v1, v17

    invoke-interface {v3, v1, v2}, Lt3/c;->f0(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    const-wide v1, 0x200000000L

    .line 55
    invoke-static {v13, v14, v1, v2}, Lt3/p;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_15

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static/range {v17 .. v18}, Lt3/o;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    :cond_15
    :goto_a
    iget-object v1, v8, Lh3/g0;->f:Ll3/q;

    if-nez v1, :cond_17

    if-nez v5, :cond_17

    if-eqz v19, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v17, v6

    goto :goto_10

    :cond_17
    :goto_b
    if-nez v19, :cond_18

    .line 58
    sget-object v2, Ll3/k;->f:Ll3/k;

    goto :goto_c

    :cond_18
    move-object/from16 v2, v19

    :goto_c
    if-eqz v5, :cond_19

    .line 59
    iget v5, v5, Ll3/i;->a:I

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    .line 60
    :goto_d
    iget-object v13, v8, Lh3/g0;->e:Ll3/j;

    if-eqz v13, :cond_1a

    .line 61
    iget v13, v13, Ll3/j;->a:I

    goto :goto_e

    :cond_1a
    const v13, 0xffff

    .line 62
    :goto_e
    iget-object v14, v7, Le0/i;->e:Ljava/lang/Object;

    check-cast v14, Lp3/c;

    move-object/from16 v17, v6

    .line 63
    iget-object v6, v14, Lp3/c;->e:Ll3/d;

    check-cast v6, Ll3/e;

    invoke-virtual {v6, v1, v2, v5, v13}, Ll3/e;->b(Ll3/q;Ll3/k;II)Ll3/s;

    move-result-object v1

    .line 64
    instance-of v2, v1, Ll3/s;

    const-string v5, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v2, :cond_1b

    .line 65
    new-instance v2, La7/c;

    iget-object v6, v14, Lp3/c;->j:La7/c;

    invoke-direct {v2, v1, v6}, La7/c;-><init>(Ll3/s;La7/c;)V

    .line 66
    iput-object v2, v14, Lp3/c;->j:La7/c;

    .line 67
    iget-object v1, v2, La7/c;->g:Ljava/lang/Object;

    invoke-static {v1, v5}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_f

    .line 68
    :cond_1b
    iget-object v1, v1, Ll3/s;->d:Ljava/lang/Object;

    .line 69
    invoke-static {v1, v5}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    .line 70
    :goto_f
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_10
    const/16 v1, 0xa

    if-eqz p3, :cond_1d

    .line 71
    sget-object v2, Lo3/b;->f:Lo3/b;

    .line 72
    sget-object v2, Lo3/c;->a:La7/c;

    .line 73
    invoke-virtual {v2}, La7/c;->q()Lo3/b;

    move-result-object v2

    move-object/from16 v5, p3

    .line 74
    invoke-virtual {v5, v2}, Lo3/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    iget-object v5, v5, Lo3/b;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 77
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 78
    check-cast v6, Lo3/a;

    .line 79
    iget-object v6, v6, Lo3/a;->a:Ljava/util/Locale;

    .line 80
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    const/4 v6, 0x0

    .line 81
    new-array v5, v6, [Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 82
    check-cast v2, [Ljava/util/Locale;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 83
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v11, :cond_1e

    .line 84
    const-string v2, ""

    .line 85
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 86
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v12, :cond_1f

    .line 87
    sget-object v2, Ls3/p;->c:Ls3/p;

    .line 88
    invoke-virtual {v12, v2}, Ls3/p;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 89
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    .line 90
    iget v5, v12, Ls3/p;->a:F

    mul-float/2addr v2, v5

    .line 91
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 92
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    .line 93
    iget v5, v12, Ls3/p;->b:F

    add-float/2addr v2, v5

    .line 94
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 95
    :cond_1f
    invoke-interface/range {v17 .. v17}, Ls3/o;->b()J

    move-result-wide v5

    .line 96
    invoke-virtual {v4, v5, v6}, Lp3/e;->d(J)V

    .line 97
    invoke-interface/range {v17 .. v17}, Ls3/o;->c()Lc2/r;

    move-result-object v2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 98
    invoke-interface/range {v17 .. v17}, Ls3/o;->a()F

    move-result v11

    .line 99
    invoke-virtual {v4, v2, v5, v6, v11}, Lp3/e;->c(Lc2/r;JF)V

    .line 100
    iget-object v2, v8, Lh3/g0;->n:Lc2/s0;

    .line 101
    invoke-virtual {v4, v2}, Lp3/e;->f(Lc2/s0;)V

    .line 102
    iget-object v2, v8, Lh3/g0;->m:Ls3/l;

    .line 103
    invoke-virtual {v4, v2}, Lp3/e;->g(Ls3/l;)V

    .line 104
    iget-object v2, v8, Lh3/g0;->p:Le2/e;

    .line 105
    invoke-virtual {v4, v2}, Lp3/e;->e(Le2/e;)V

    .line 106
    invoke-static {v9, v10}, Lt3/o;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lt3/p;->a(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_22

    invoke-static {v9, v10}, Lt3/o;->c(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_20

    goto :goto_12

    .line 107
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v6

    mul-float/2addr v6, v2

    .line 108
    invoke-interface {v3, v9, v10}, Lt3/c;->f0(J)F

    move-result v2

    cmpg-float v3, v6, v5

    if-nez v3, :cond_21

    goto :goto_13

    :cond_21
    div-float/2addr v2, v6

    .line 109
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_13

    .line 110
    :cond_22
    :goto_12
    invoke-static {v9, v10}, Lt3/o;->b(J)J

    move-result-wide v2

    const-wide v11, 0x200000000L

    invoke-static {v2, v3, v11, v12}, Lt3/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 111
    invoke-static {v9, v10}, Lt3/o;->c(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 112
    :cond_23
    :goto_13
    iget-wide v2, v8, Lh3/g0;->l:J

    .line 113
    iget-object v4, v8, Lh3/g0;->i:Ls3/a;

    if-eqz v15, :cond_25

    .line 114
    invoke-static {v9, v10}, Lt3/o;->b(J)J

    move-result-wide v11

    const-wide v13, 0x100000000L

    invoke-static {v11, v12, v13, v14}, Lt3/p;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {v9, v10}, Lt3/o;->c(J)F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_24

    goto :goto_14

    :cond_24
    move/from16 v6, p4

    goto :goto_15

    :cond_25
    :goto_14
    const/4 v6, 0x0

    .line 115
    :goto_15
    sget-wide v11, Lc2/v;->h:J

    .line 116
    invoke-static {v2, v3, v11, v12}, Lc2/v;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_26

    .line 117
    sget-wide v13, Lc2/v;->g:J

    .line 118
    invoke-static {v2, v3, v13, v14}, Lc2/v;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_26

    move/from16 v8, p4

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    if-eqz v4, :cond_28

    .line 119
    iget v13, v4, Ls3/a;->a:F

    .line 120
    invoke-static {v13, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_27

    goto :goto_17

    :cond_27
    move/from16 v13, p4

    goto :goto_18

    :cond_28
    :goto_17
    const/4 v13, 0x0

    :goto_18
    if-nez v6, :cond_29

    if-nez v8, :cond_29

    if-nez v13, :cond_29

    move-object/from16 v2, p1

    goto :goto_1d

    :cond_29
    if-eqz v6, :cond_2a

    :goto_19
    move-wide/from16 v31, v9

    goto :goto_1a

    .line 121
    :cond_2a
    sget-wide v9, Lt3/o;->c:J

    goto :goto_19

    :goto_1a
    if-eqz v8, :cond_2b

    move-wide/from16 v36, v2

    goto :goto_1b

    :cond_2b
    move-wide/from16 v36, v11

    :goto_1b
    if-eqz v13, :cond_2c

    move-object/from16 v33, v4

    goto :goto_1c

    :cond_2c
    move-object/from16 v33, p1

    .line 122
    :goto_1c
    new-instance v21, Lh3/g0;

    const/16 v39, 0x0

    const v40, 0xf67f

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v21 .. v40}, Lh3/g0;-><init>(JJLl3/k;Ll3/i;Ll3/j;Ll3/q;Ljava/lang/String;JLs3/a;Ls3/p;Lo3/b;JLs3/l;Lc2/s0;I)V

    move-object/from16 v2, v21

    :goto_1d
    if-eqz v2, :cond_2e

    .line 123
    iget-object v3, v0, Lp3/c;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v3, :cond_2f

    if-nez v6, :cond_2d

    .line 124
    new-instance v8, Lh3/e;

    .line 125
    iget-object v9, v0, Lp3/c;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    .line 126
    invoke-direct {v8, v10, v9, v2}, Lh3/e;-><init>(IILjava/lang/Object;)V

    goto :goto_1f

    .line 127
    :cond_2d
    iget-object v8, v0, Lp3/c;->c:Ljava/util/List;

    add-int/lit8 v9, v6, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh3/e;

    .line 128
    :goto_1f
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    .line 129
    :cond_2e
    iget-object v4, v0, Lp3/c;->c:Ljava/util/List;

    .line 130
    :cond_2f
    iget-object v2, v0, Lp3/c;->a:Ljava/lang/String;

    .line 131
    iget-object v3, v0, Lp3/c;->g:Lp3/e;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    .line 132
    iget-object v6, v0, Lp3/c;->b:Lh3/o0;

    .line 133
    iget-object v8, v0, Lp3/c;->d:Ljava/util/List;

    .line 134
    iget-object v12, v0, Lp3/c;->f:Lt3/c;

    .line 135
    iget-boolean v9, v0, Lp3/c;->k:Z

    .line 136
    sget-object v10, Lp3/b;->a:Lp3/a;

    if-eqz v9, :cond_33

    .line 137
    invoke-static {}, Lv4/j;->d()Z

    move-result v9

    if-eqz v9, :cond_33

    .line 138
    iget-object v9, v6, Lh3/o0;->c:Lh3/x;

    if-eqz v9, :cond_30

    .line 139
    iget-object v9, v9, Lh3/x;->b:Lh3/v;

    if-eqz v9, :cond_30

    .line 140
    iget v9, v9, Lh3/v;->b:I

    .line 141
    new-instance v10, Lh3/j;

    invoke-direct {v10, v9}, Lh3/j;-><init>(I)V

    goto :goto_20

    :cond_30
    move-object/from16 v10, p1

    :goto_20
    if-nez v10, :cond_32

    :cond_31
    const/4 v9, 0x0

    goto :goto_21

    .line 142
    :cond_32
    iget v9, v10, Lh3/j;->a:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_31

    move/from16 v9, p4

    .line 143
    :goto_21
    invoke-static {}, Lv4/j;->a()Lv4/j;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v11, v9, v2}, Lv4/j;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Ln8/k;->c(Ljava/lang/Object;)V

    goto :goto_22

    :cond_33
    move-object v9, v2

    .line 144
    :goto_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide/16 v13, 0x0

    const-wide v15, 0xff00000000L

    if-eqz v10, :cond_34

    .line 145
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_34

    .line 146
    iget-object v10, v6, Lh3/o0;->b:Lh3/t;

    .line 147
    iget-object v10, v10, Lh3/t;->d:Ls3/q;

    .line 148
    sget-object v11, Ls3/q;->c:Ls3/q;

    .line 149
    invoke-static {v10, v11}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    .line 150
    iget-object v10, v6, Lh3/o0;->b:Lh3/t;

    .line 151
    iget-wide v10, v10, Lh3/t;->c:J

    and-long/2addr v10, v15

    cmp-long v10, v10, v13

    if-nez v10, :cond_34

    goto/16 :goto_4e

    .line 152
    :cond_34
    instance-of v10, v9, Landroid/text/Spannable;

    if-eqz v10, :cond_35

    .line 153
    check-cast v9, Landroid/text/Spannable;

    goto :goto_23

    .line 154
    :cond_35
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v10

    .line 155
    :goto_23
    iget-object v10, v6, Lh3/o0;->a:Lh3/g0;

    iget-object v11, v6, Lh3/o0;->b:Lh3/t;

    .line 156
    iget-object v10, v10, Lh3/g0;->m:Ls3/l;

    move/from16 p3, v5

    .line 157
    sget-object v5, Ls3/l;->c:Ls3/l;

    invoke-static {v10, v5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v10, 0x21

    if-eqz v5, :cond_36

    .line 158
    sget-object v5, Lp3/b;->a:Lp3/a;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    .line 159
    invoke-interface {v9, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_24

    :cond_36
    move-wide/from16 v17, v13

    .line 160
    :goto_24
    iget-object v2, v6, Lh3/o0;->c:Lh3/x;

    if-eqz v2, :cond_37

    .line 161
    iget-object v2, v2, Lh3/x;->b:Lh3/v;

    if-eqz v2, :cond_37

    .line 162
    iget-boolean v2, v2, Lh3/v;->a:Z

    goto :goto_25

    :cond_37
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_39

    .line 163
    iget-object v2, v11, Lh3/t;->f:Ls3/i;

    if-nez v2, :cond_39

    .line 164
    iget-wide v1, v11, Lh3/t;->c:J

    .line 165
    invoke-static {v1, v2, v3, v12}, Lm3/n;->C(JFLt3/c;)F

    move-result v1

    .line 166
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_38

    .line 167
    new-instance v2, Lk3/g;

    invoke-direct {v2, v1}, Lk3/g;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    .line 168
    invoke-interface {v9, v2, v13, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_38
    const/4 v13, 0x0

    goto :goto_2b

    .line 169
    :cond_39
    iget-object v2, v11, Lh3/t;->f:Ls3/i;

    if-nez v2, :cond_3a

    .line 170
    sget-object v2, Ls3/i;->d:Ls3/i;

    .line 171
    :cond_3a
    iget-wide v13, v11, Lh3/t;->c:J

    .line 172
    invoke-static {v13, v14, v3, v12}, Lm3/n;->C(JFLt3/c;)F

    move-result v22

    .line 173
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_38

    .line 174
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_26

    :cond_3b
    invoke-static {v9}, Lv8/i;->m0(Ljava/lang/CharSequence;)C

    move-result v5

    if-ne v5, v1, :cond_3c

    :goto_26
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_27
    move/from16 v23, v1

    goto :goto_28

    :cond_3c
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_27

    .line 175
    :goto_28
    new-instance v21, Lk3/h;

    .line 176
    iget v1, v2, Ls3/i;->b:I

    and-int/lit8 v5, v1, 0x1

    if-lez v5, :cond_3d

    move/from16 v24, p4

    goto :goto_29

    :cond_3d
    const/16 v24, 0x0

    :goto_29
    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_3e

    move/from16 v25, p4

    goto :goto_2a

    :cond_3e
    const/16 v25, 0x0

    .line 177
    :goto_2a
    iget v1, v2, Ls3/i;->a:F

    .line 178
    iget v2, v2, Ls3/i;->c:I

    move/from16 v26, v1

    move/from16 v27, v2

    .line 179
    invoke-direct/range {v21 .. v27}, Lk3/h;-><init>(FIZZFI)V

    move-object/from16 v1, v21

    .line 180
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    .line 181
    invoke-interface {v9, v1, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 182
    :goto_2b
    iget-object v1, v11, Lh3/t;->d:Ls3/q;

    if-eqz v1, :cond_47

    move/from16 p5, v13

    .line 183
    iget-wide v13, v1, Ls3/q;->a:J

    iget-wide v1, v1, Ls3/q;->b:J

    move-object v5, v11

    .line 184
    invoke-static/range {p5 .. p5}, Lm3/m;->C(I)J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, Lt3/o;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-static/range {p5 .. p5}, Lm3/m;->C(I)J

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, Lt3/o;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_40

    :cond_3f
    and-long v10, v13, v15

    cmp-long v10, v10, v17

    if-nez v10, :cond_41

    :cond_40
    :goto_2c
    move-object v15, v7

    move-object/from16 v16, v8

    goto/16 :goto_2f

    :cond_41
    and-long v10, v1, v15

    cmp-long v10, v10, v17

    if-nez v10, :cond_42

    goto :goto_2c

    .line 185
    :cond_42
    invoke-static {v13, v14}, Lt3/o;->b(J)J

    move-result-wide v10

    move-object v15, v7

    move-object/from16 v16, v8

    const-wide v7, 0x100000000L

    .line 186
    invoke-static {v10, v11, v7, v8}, Lt3/p;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_43

    invoke-interface {v12, v13, v14}, Lt3/c;->f0(J)F

    move-result v10

    const-wide v7, 0x200000000L

    goto :goto_2d

    :cond_43
    const-wide v7, 0x200000000L

    .line 187
    invoke-static {v10, v11, v7, v8}, Lt3/p;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-static {v13, v14}, Lt3/o;->c(J)F

    move-result v10

    mul-float/2addr v10, v3

    goto :goto_2d

    :cond_44
    move/from16 v10, p3

    .line 188
    :goto_2d
    invoke-static {v1, v2}, Lt3/o;->b(J)J

    move-result-wide v13

    const-wide v7, 0x100000000L

    .line 189
    invoke-static {v13, v14, v7, v8}, Lt3/p;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v12, v1, v2}, Lt3/c;->f0(J)F

    move-result v1

    goto :goto_2e

    :cond_45
    const-wide v7, 0x200000000L

    .line 190
    invoke-static {v13, v14, v7, v8}, Lt3/p;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-static {v1, v2}, Lt3/o;->c(J)F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_2e

    :cond_46
    move/from16 v1, p3

    .line 191
    :goto_2e
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-int v3, v3

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 192
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x21

    const/4 v13, 0x0

    .line 193
    invoke-interface {v9, v2, v13, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f

    :cond_47
    move-object v5, v11

    goto/16 :goto_2c

    .line 194
    :goto_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_30
    if-ge v3, v2, :cond_4c

    .line 196
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 197
    check-cast v7, Lh3/e;

    .line 198
    iget-object v8, v7, Lh3/e;->a:Ljava/lang/Object;

    .line 199
    instance-of v10, v8, Lh3/g0;

    if-eqz v10, :cond_4b

    move-object v10, v8

    check-cast v10, Lh3/g0;

    .line 200
    iget-object v11, v10, Lh3/g0;->f:Ll3/q;

    if-nez v11, :cond_49

    .line 201
    iget-object v11, v10, Lh3/g0;->d:Ll3/i;

    if-nez v11, :cond_49

    .line 202
    iget-object v10, v10, Lh3/g0;->c:Ll3/k;

    if-eqz v10, :cond_48

    goto :goto_31

    :cond_48
    const/4 v10, 0x0

    goto :goto_32

    :cond_49
    :goto_31
    move/from16 v10, p4

    :goto_32
    if-nez v10, :cond_4a

    .line 203
    check-cast v8, Lh3/g0;

    .line 204
    iget-object v8, v8, Lh3/g0;->e:Ll3/j;

    if-eqz v8, :cond_4b

    .line 205
    :cond_4a
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    .line 206
    :cond_4c
    iget-object v2, v6, Lh3/o0;->a:Lh3/g0;

    .line 207
    iget-object v3, v2, Lh3/g0;->f:Ll3/q;

    if-nez v3, :cond_4e

    .line 208
    iget-object v6, v2, Lh3/g0;->d:Ll3/i;

    if-nez v6, :cond_4e

    .line 209
    iget-object v6, v2, Lh3/g0;->c:Ll3/k;

    if-eqz v6, :cond_4d

    goto :goto_33

    :cond_4d
    const/4 v6, 0x0

    goto :goto_34

    :cond_4e
    :goto_33
    move/from16 v6, p4

    :goto_34
    if-nez v6, :cond_50

    .line 210
    iget-object v6, v2, Lh3/g0;->e:Ll3/j;

    if-eqz v6, :cond_4f

    goto :goto_35

    :cond_4f
    move-object/from16 v2, p1

    goto :goto_36

    .line 211
    :cond_50
    :goto_35
    iget-object v6, v2, Lh3/g0;->c:Ll3/k;

    .line 212
    iget-object v7, v2, Lh3/g0;->d:Ll3/i;

    .line 213
    iget-object v2, v2, Lh3/g0;->e:Ll3/j;

    .line 214
    new-instance v21, Lh3/g0;

    const/16 v39, 0x0

    const v40, 0xffc3

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v40}, Lh3/g0;-><init>(JJLl3/k;Ll3/i;Ll3/j;Ll3/q;Ljava/lang/String;JLs3/a;Ls3/p;Lo3/b;JLs3/l;Lc2/s0;I)V

    move-object/from16 v2, v21

    .line 215
    :goto_36
    new-instance v3, La1/e;

    const/4 v6, 0x5

    invoke-direct {v3, v6, v9, v15}, La1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, p4

    if-gt v6, v7, :cond_53

    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_52

    const/4 v13, 0x0

    .line 218
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh3/e;

    .line 219
    iget-object v6, v6, Lh3/e;->a:Ljava/lang/Object;

    .line 220
    check-cast v6, Lh3/g0;

    if-nez v2, :cond_51

    goto :goto_37

    .line 221
    :cond_51
    invoke-virtual {v2, v6}, Lh3/g0;->c(Lh3/g0;)Lh3/g0;

    move-result-object v6

    .line 222
    :goto_37
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/e;

    .line 223
    iget v2, v2, Lh3/e;->b:I

    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 225
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/e;

    .line 226
    iget v1, v1, Lh3/e;->c:I

    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 228
    invoke-virtual {v3, v6, v2, v1}, La1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    move-object/from16 v18, v5

    goto/16 :goto_3e

    .line 229
    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v7, v6, 0x2

    .line 230
    new-array v8, v7, [I

    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_38
    if-ge v11, v10, :cond_54

    .line 232
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 233
    check-cast v13, Lh3/e;

    .line 234
    iget v14, v13, Lh3/e;->b:I

    .line 235
    aput v14, v8, v11

    add-int v14, v11, v6

    .line 236
    iget v13, v13, Lh3/e;->c:I

    .line 237
    aput v13, v8, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_54
    const/4 v11, 0x1

    if-le v7, v11, :cond_55

    .line 238
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    :cond_55
    if-eqz v7, :cond_78

    const/4 v13, 0x0

    .line 239
    aget v6, v8, v13

    move v10, v6

    const/4 v6, 0x0

    :goto_39
    if-ge v6, v7, :cond_52

    .line 240
    aget v11, v8, v6

    if-ne v11, v10, :cond_56

    move-object/from16 p2, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    goto :goto_3d

    .line 241
    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object v15, v2

    const/4 v14, 0x0

    :goto_3a
    if-ge v14, v13, :cond_59

    .line 242
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p2, v1

    .line 243
    move-object/from16 v1, v17

    check-cast v1, Lh3/e;

    move-object/from16 v17, v2

    .line 244
    iget v2, v1, Lh3/e;->b:I

    move-object/from16 v18, v5

    .line 245
    iget v5, v1, Lh3/e;->c:I

    if-eq v2, v5, :cond_58

    .line 246
    invoke-static {v10, v11, v2, v5}, Lh3/h;->b(IIII)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 247
    iget-object v1, v1, Lh3/e;->a:Ljava/lang/Object;

    .line 248
    check-cast v1, Lh3/g0;

    if-nez v15, :cond_57

    :goto_3b
    move-object v15, v1

    goto :goto_3c

    .line 249
    :cond_57
    invoke-virtual {v15, v1}, Lh3/g0;->c(Lh3/g0;)Lh3/g0;

    move-result-object v1

    goto :goto_3b

    :cond_58
    :goto_3c
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    goto :goto_3a

    :cond_59
    move-object/from16 p2, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    if-eqz v15, :cond_5a

    .line 250
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v15, v1, v2}, La1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    move v10, v11

    :goto_3d
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    goto :goto_39

    .line 251
    :goto_3e
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_3f
    if-ge v6, v1, :cond_6b

    .line 252
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh3/e;

    .line 253
    iget-object v5, v3, Lh3/e;->a:Ljava/lang/Object;

    .line 254
    instance-of v7, v5, Lh3/g0;

    if-eqz v7, :cond_5b

    .line 255
    iget v13, v3, Lh3/e;->b:I

    .line 256
    iget v14, v3, Lh3/e;->c:I

    if-ltz v13, :cond_5b

    .line 257
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v13, v3, :cond_5b

    if-le v14, v13, :cond_5b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v14, v3, :cond_5c

    :cond_5b
    move/from16 p2, v1

    move/from16 p6, v2

    move v3, v6

    move-object/from16 v17, v12

    move-object/from16 v1, v18

    goto/16 :goto_46

    .line 258
    :cond_5c
    check-cast v5, Lh3/g0;

    iget-wide v7, v5, Lh3/g0;->h:J

    .line 259
    iget-object v3, v5, Lh3/g0;->i:Ls3/a;

    iget-object v10, v5, Lh3/g0;->a:Ls3/o;

    if-eqz v3, :cond_5d

    .line 260
    iget v3, v3, Ls3/a;->a:F

    .line 261
    new-instance v11, Lk3/a;

    const/4 v15, 0x0

    invoke-direct {v11, v15, v3}, Lk3/a;-><init>(IF)V

    const/16 v3, 0x21

    .line 262
    invoke-interface {v9, v11, v13, v14, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5d
    move/from16 p2, v1

    move v3, v2

    .line 263
    invoke-interface {v10}, Ls3/o;->b()J

    move-result-wide v1

    .line 264
    invoke-static {v9, v1, v2, v13, v14}, Lm3/n;->G(Landroid/text/Spannable;JII)V

    .line 265
    invoke-interface {v10}, Ls3/o;->c()Lc2/r;

    move-result-object v1

    .line 266
    invoke-interface {v10}, Ls3/o;->a()F

    move-result v2

    if-eqz v1, :cond_5f

    .line 267
    instance-of v10, v1, Lc2/w0;

    if-eqz v10, :cond_5e

    .line 268
    check-cast v1, Lc2/w0;

    .line 269
    iget-wide v1, v1, Lc2/w0;->a:J

    .line 270
    invoke-static {v9, v1, v2, v13, v14}, Lm3/n;->G(Landroid/text/Spannable;JII)V

    goto :goto_40

    .line 271
    :cond_5e
    new-instance v10, Lr3/b;

    check-cast v1, Lc2/r0;

    invoke-direct {v10, v1, v2}, Lr3/b;-><init>(Lc2/r0;F)V

    const/16 v1, 0x21

    .line 272
    invoke-interface {v9, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 273
    :cond_5f
    :goto_40
    iget-object v1, v5, Lh3/g0;->m:Ls3/l;

    if-eqz v1, :cond_62

    .line 274
    iget v1, v1, Ls3/l;->a:I

    .line 275
    new-instance v2, Lk3/k;

    or-int/lit8 v10, v1, 0x1

    if-ne v10, v1, :cond_60

    const/4 v10, 0x1

    goto :goto_41

    :cond_60
    const/4 v10, 0x0

    :goto_41
    or-int/lit8 v11, v1, 0x2

    if-ne v11, v1, :cond_61

    const/4 v1, 0x1

    goto :goto_42

    :cond_61
    const/4 v1, 0x0

    :goto_42
    invoke-direct {v2, v10, v1}, Lk3/k;-><init>(ZZ)V

    const/16 v1, 0x21

    .line 276
    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_62
    const/16 v1, 0x21

    .line 277
    :goto_43
    iget-wide v10, v5, Lh3/g0;->b:J

    move v2, v1

    move-object/from16 v1, v18

    .line 278
    invoke-static/range {v9 .. v14}, Lm3/n;->H(Landroid/text/Spannable;JLt3/c;II)V

    .line 279
    iget-object v10, v5, Lh3/g0;->g:Ljava/lang/String;

    if-eqz v10, :cond_63

    .line 280
    new-instance v11, Lk3/b;

    const/4 v15, 0x0

    invoke-direct {v11, v15, v10}, Lk3/b;-><init>(ILjava/lang/Object;)V

    .line 281
    invoke-interface {v9, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 282
    :cond_63
    iget-object v10, v5, Lh3/g0;->j:Ls3/p;

    if-eqz v10, :cond_64

    .line 283
    new-instance v11, Landroid/text/style/ScaleXSpan;

    .line 284
    iget v15, v10, Ls3/p;->a:F

    .line 285
    invoke-direct {v11, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 286
    invoke-interface {v9, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 287
    new-instance v11, Lk3/a;

    .line 288
    iget v10, v10, Ls3/p;->b:F

    const/4 v15, 0x1

    .line 289
    invoke-direct {v11, v15, v10}, Lk3/a;-><init>(IF)V

    .line 290
    invoke-interface {v9, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_44

    :cond_64
    const/4 v15, 0x1

    .line 291
    :goto_44
    iget-object v10, v5, Lh3/g0;->k:Lo3/b;

    .line 292
    invoke-static {v9, v10, v13, v14}, Lm3/n;->I(Landroid/text/Spannable;Lo3/b;II)V

    .line 293
    iget-wide v10, v5, Lh3/g0;->l:J

    const-wide/16 v17, 0x10

    cmp-long v17, v10, v17

    if-eqz v17, :cond_65

    .line 294
    new-instance v15, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v10, v11}, Lc2/e0;->E(J)I

    move-result v10

    invoke-direct {v15, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 295
    invoke-interface {v9, v15, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 296
    :cond_65
    iget-object v10, v5, Lh3/g0;->n:Lc2/s0;

    if-eqz v10, :cond_67

    move/from16 p6, v3

    .line 297
    iget-wide v2, v10, Lc2/s0;->b:J

    .line 298
    new-instance v15, Lk3/j;

    move-object/from16 v17, v12

    .line 299
    iget-wide v11, v10, Lc2/s0;->a:J

    .line 300
    invoke-static {v11, v12}, Lc2/e0;->E(J)I

    move-result v11

    const/16 v12, 0x20

    move-wide/from16 v19, v2

    shr-long v2, v19, v12

    long-to-int v2, v2

    .line 301
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v21, 0xffffffffL

    move v3, v6

    move-wide/from16 v23, v7

    and-long v6, v19, v21

    long-to-int v6, v6

    .line 302
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 303
    iget v7, v10, Lc2/s0;->c:F

    cmpg-float v8, v7, p3

    if-nez v8, :cond_66

    const/4 v7, 0x1

    .line 304
    :cond_66
    invoke-direct {v15, v2, v6, v7, v11}, Lk3/j;-><init>(FFFI)V

    const/16 v11, 0x21

    .line 305
    invoke-interface {v9, v15, v13, v14, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_67
    move v11, v2

    move/from16 p6, v3

    move v3, v6

    move-wide/from16 v23, v7

    move-object/from16 v17, v12

    .line 306
    :goto_45
    iget-object v2, v5, Lh3/g0;->p:Le2/e;

    if-eqz v2, :cond_68

    .line 307
    new-instance v5, Lr3/a;

    invoke-direct {v5, v2}, Lr3/a;-><init>(Le2/e;)V

    .line 308
    invoke-interface {v9, v5, v13, v14, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 309
    :cond_68
    invoke-static/range {v23 .. v24}, Lt3/o;->b(J)J

    move-result-wide v5

    const-wide v7, 0x100000000L

    invoke-static {v5, v6, v7, v8}, Lt3/p;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_69

    invoke-static/range {v23 .. v24}, Lt3/o;->b(J)J

    move-result-wide v5

    const-wide v7, 0x200000000L

    invoke-static {v5, v6, v7, v8}, Lt3/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6a

    :cond_69
    const/4 v2, 0x1

    goto :goto_47

    :cond_6a
    :goto_46
    move/from16 v2, p6

    :goto_47
    add-int/lit8 v6, v3, 0x1

    move-object/from16 v18, v1

    move-object/from16 v12, v17

    move/from16 v1, p2

    goto/16 :goto_3f

    :cond_6b
    move/from16 p6, v2

    move-object/from16 v17, v12

    move-object/from16 v1, v18

    if-eqz p6, :cond_71

    .line 310
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_48
    if-ge v6, v2, :cond_71

    .line 311
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh3/e;

    .line 312
    iget-object v5, v3, Lh3/e;->a:Ljava/lang/Object;

    .line 313
    check-cast v5, Lh3/b;

    .line 314
    instance-of v7, v5, Lh3/g0;

    if-eqz v7, :cond_6c

    .line 315
    iget v7, v3, Lh3/e;->b:I

    .line 316
    iget v3, v3, Lh3/e;->c:I

    if-ltz v7, :cond_6c

    .line 317
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_6c

    if-le v3, v7, :cond_6c

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v3, v8, :cond_6d

    :cond_6c
    move v8, v6

    move-object/from16 v12, v17

    const/16 v11, 0x21

    goto :goto_4a

    .line 318
    :cond_6d
    check-cast v5, Lh3/g0;

    .line 319
    iget-wide v12, v5, Lh3/g0;->h:J

    .line 320
    invoke-static {v12, v13}, Lt3/o;->b(J)J

    move-result-wide v14

    move-wide/from16 v18, v12

    const-wide v11, 0x100000000L

    .line 321
    invoke-static {v14, v15, v11, v12}, Lt3/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_6e

    new-instance v5, Lk3/f;

    move-object/from16 v12, v17

    move-wide/from16 v10, v18

    invoke-interface {v12, v10, v11}, Lt3/c;->f0(J)F

    move-result v8

    invoke-direct {v5, v8}, Lk3/f;-><init>(F)V

    move v8, v6

    goto :goto_49

    :cond_6e
    move v8, v6

    move-object/from16 v12, v17

    move-wide/from16 v10, v18

    const-wide v5, 0x200000000L

    .line 322
    invoke-static {v14, v15, v5, v6}, Lt3/p;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_6f

    .line 323
    new-instance v5, Lk3/e;

    invoke-static {v10, v11}, Lt3/o;->c(J)F

    move-result v6

    invoke-direct {v5, v6}, Lk3/e;-><init>(F)V

    goto :goto_49

    :cond_6f
    move-object/from16 v5, p1

    :goto_49
    const/16 v11, 0x21

    if-eqz v5, :cond_70

    .line 324
    invoke-interface {v9, v5, v7, v3, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_70
    :goto_4a
    add-int/lit8 v6, v8, 0x1

    move-object/from16 v17, v12

    goto :goto_48

    :cond_71
    move-object/from16 v12, v17

    .line 325
    iget-object v1, v1, Lh3/t;->d:Ls3/q;

    if-eqz v1, :cond_73

    .line 326
    iget-wide v1, v1, Ls3/q;->a:J

    .line 327
    invoke-static {v1, v2}, Lt3/o;->b(J)J

    move-result-wide v5

    const-wide v7, 0x100000000L

    .line 328
    invoke-static {v5, v6, v7, v8}, Lt3/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v12, v1, v2}, Lt3/c;->f0(J)F

    goto :goto_4b

    :cond_72
    const-wide v7, 0x200000000L

    .line 329
    invoke-static {v5, v6, v7, v8}, Lt3/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-static {v1, v2}, Lt3/o;->c(J)F

    .line 330
    :cond_73
    :goto_4b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_4c
    if-ge v6, v1, :cond_74

    .line 331
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 332
    check-cast v2, Lh3/e;

    .line 333
    iget-object v2, v2, Lh3/e;->a:Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4c

    .line 334
    :cond_74
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_77

    move-object/from16 v1, v16

    const/4 v13, 0x0

    .line 335
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 336
    check-cast v1, Lh3/e;

    .line 337
    iget-object v2, v1, Lh3/e;->a:Ljava/lang/Object;

    if-nez v2, :cond_76

    .line 338
    iget v2, v1, Lh3/e;->b:I

    .line 339
    iget v1, v1, Lh3/e;->c:I

    .line 340
    const-class v3, Lv4/x;

    invoke-interface {v9, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 341
    array-length v2, v1

    :goto_4d
    if-ge v13, v2, :cond_75

    aget-object v3, v1, v13

    check-cast v3, Lv4/x;

    .line 342
    invoke-interface {v9, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4d

    .line 343
    :cond_75
    new-instance v1, Lk3/i;

    .line 344
    throw p1

    .line 345
    :cond_76
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    .line 346
    :cond_77
    :goto_4e
    iput-object v9, v0, Lp3/c;->h:Ljava/lang/CharSequence;

    .line 347
    new-instance v1, Li3/f;

    iget-object v2, v0, Lp3/c;->g:Lp3/e;

    iget v3, v0, Lp3/c;->l:I

    invoke-direct {v1, v9, v2, v3}, Li3/f;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lp3/c;->i:Li3/f;

    return-void

    .line 348
    :cond_78
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 349
    :cond_79
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 350
    const-string v2, "Invalid TextDirection."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()F
    .locals 11

    .line 1
    iget-object v0, p0, Lp3/c;->i:Li3/f;

    .line 2
    .line 3
    iget v1, v0, Li3/f;->e:F

    .line 4
    .line 5
    iget-object v2, v0, Li3/f;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Li3/f;->e:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Li3/c;

    .line 25
    .line 26
    iget-object v4, v0, Li3/f;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, Li3/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v4, Li3/g;->a:Le1/l0;

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_0
    const/4 v7, -0x1

    .line 53
    if-eq v4, v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x1

    .line 60
    if-ge v7, v5, :cond_1

    .line 61
    .line 62
    new-instance v7, Ls8/g;

    .line 63
    .line 64
    invoke-direct {v7, v6, v4, v8}, Ls8/e;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ls8/g;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget v9, v7, Ls8/e;->e:I

    .line 80
    .line 81
    iget v7, v7, Ls8/e;->d:I

    .line 82
    .line 83
    sub-int/2addr v9, v7

    .line 84
    sub-int v7, v4, v6

    .line 85
    .line 86
    if-ge v9, v7, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v7, Ls8/g;

    .line 92
    .line 93
    invoke-direct {v7, v6, v4, v8}, Ls8/e;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    move v10, v6

    .line 104
    move v6, v4

    .line 105
    move v4, v10

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ls8/g;

    .line 130
    .line 131
    iget v4, v3, Ls8/e;->d:I

    .line 132
    .line 133
    iget v3, v3, Ls8/e;->e:I

    .line 134
    .line 135
    invoke-virtual {v0}, Li3/f;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ls8/g;

    .line 154
    .line 155
    iget v5, v4, Ls8/e;->d:I

    .line 156
    .line 157
    iget v4, v4, Ls8/e;->e:I

    .line 158
    .line 159
    invoke-virtual {v0}, Li3/f;->b()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move v1, v3

    .line 173
    :goto_3
    iput v1, v0, Li3/f;->e:F

    .line 174
    .line 175
    return v1

    .line 176
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/c;->j:La7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, La7/c;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lp3/c;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lp3/c;->b:Lh3/o0;

    .line 19
    .line 20
    invoke-static {v0}, Lp3/j;->a(Lh3/o0;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Lp3/i;->a:Lu9/a;

    .line 27
    .line 28
    sget-object v0, Lp3/i;->a:Lu9/a;

    .line 29
    .line 30
    iget-object v2, v0, Lu9/a;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Le1/x2;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lv4/j;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lu9/a;->x()Le1/x2;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v0, Lu9/a;->e:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v2, Lp3/j;->a:Lp3/k;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 67
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/c;->i:Li3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Li3/f;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
