.class public final La1/ha;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:La1/ha;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La1/ha;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La1/ha;->a:La1/ha;

    .line 7
    .line 8
    const/16 v0, 0x5a

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, La1/ha;->b:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(FFIJLc2/t0;Le1/k0;Lv1/q;)V
    .locals 14

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const v1, -0x70fc80ad

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Le1/k0;->d0(I)Le1/k0;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p7 .. p8}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int v1, p3, v1

    .line 19
    .line 20
    or-int/lit16 v1, v1, 0x6580

    .line 21
    .line 22
    and-int/lit16 v2, v1, 0x2493

    .line 23
    .line 24
    const/16 v3, 0x2492

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v0, v1, v2}, Le1/k0;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Le1/k0;->X()V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, p3, 0x1

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Le1/k0;->B()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 54
    .line 55
    .line 56
    move/from16 v1, p2

    .line 57
    .line 58
    move-wide/from16 v2, p4

    .line 59
    .line 60
    move-object/from16 v4, p6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    sget v1, Ld1/k0;->b:F

    .line 64
    .line 65
    sget-object v2, Ld1/k0;->a:Ld1/q;

    .line 66
    .line 67
    invoke-static {v2, v0}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    sget-object v4, Ld1/k0;->c:Li0/e;

    .line 72
    .line 73
    :goto_3
    invoke-virtual {v0}, Le1/k0;->q()V

    .line 74
    .line 75
    .line 76
    move-object/from16 v7, p8

    .line 77
    .line 78
    invoke-static {v7, v1}, Lc0/u1;->g(Lv1/q;F)Lv1/q;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5, p1}, Lc0/u1;->k(Lv1/q;F)Lv1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v2, v3, v4}, Lv/n;->e(Lv1/q;JLc2/t0;)Lv1/q;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v0, v5}, Lc0/d;->g(Le1/k0;Lv1/q;)V

    .line 91
    .line 92
    .line 93
    move v9, v1

    .line 94
    move-wide v10, v2

    .line 95
    move-object v12, v4

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object/from16 v7, p8

    .line 98
    .line 99
    invoke-virtual {v0}, Le1/k0;->V()V

    .line 100
    .line 101
    .line 102
    move/from16 v9, p2

    .line 103
    .line 104
    move-wide/from16 v10, p4

    .line 105
    .line 106
    move-object/from16 v12, p6

    .line 107
    .line 108
    :goto_4
    invoke-virtual {v0}, Le1/k0;->t()Le1/x1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    new-instance v5, La1/j0;

    .line 115
    .line 116
    move-object v6, p0

    .line 117
    move v8, p1

    .line 118
    move/from16 v13, p3

    .line 119
    .line 120
    invoke-direct/range {v5 .. v13}, La1/j0;-><init>(La1/ha;Lv1/q;FFJLc2/t0;I)V

    .line 121
    .line 122
    .line 123
    iput-object v5, v0, Le1/x1;->d:Lm8/e;

    .line 124
    .line 125
    :cond_5
    return-void
.end method
