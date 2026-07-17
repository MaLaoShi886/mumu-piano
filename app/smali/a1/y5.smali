.class public final synthetic La1/y5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lc0/b;

.field public final synthetic h:La0/l;

.field public final synthetic i:Lm8/e;

.field public final synthetic j:Lm8/e;

.field public final synthetic k:Lm8/e;

.field public final synthetic l:Lm8/e;

.field public final synthetic m:La1/pa;

.field public final synthetic n:Lc2/t0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLc0/b;La0/l;Lm8/e;Lm8/e;Lm8/e;Lm8/e;La1/pa;Lc2/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/y5;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, La1/y5;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, La1/y5;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, La1/y5;->g:Lc0/b;

    .line 11
    .line 12
    iput-object p5, p0, La1/y5;->h:La0/l;

    .line 13
    .line 14
    iput-object p6, p0, La1/y5;->i:Lm8/e;

    .line 15
    .line 16
    iput-object p7, p0, La1/y5;->j:Lm8/e;

    .line 17
    .line 18
    iput-object p8, p0, La1/y5;->k:Lm8/e;

    .line 19
    .line 20
    iput-object p9, p0, La1/y5;->l:Lm8/e;

    .line 21
    .line 22
    iput-object p10, p0, La1/y5;->m:La1/pa;

    .line 23
    .line 24
    iput-object p11, p0, La1/y5;->n:Lc2/t0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lm8/e;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Le1/k0;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v15, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v2

    .line 33
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v15, v4, v2}, Le1/k0;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    move v2, v1

    .line 51
    sget-object v1, La1/u5;->a:La1/u5;

    .line 52
    .line 53
    new-instance v4, La1/d3;

    .line 54
    .line 55
    iget-boolean v5, v0, La1/y5;->e:Z

    .line 56
    .line 57
    iget-object v7, v0, La1/y5;->h:La0/l;

    .line 58
    .line 59
    iget-object v12, v0, La1/y5;->m:La1/pa;

    .line 60
    .line 61
    iget-object v6, v0, La1/y5;->n:Lc2/t0;

    .line 62
    .line 63
    invoke-direct {v4, v5, v7, v12, v6}, La1/d3;-><init>(ZLa0/l;La1/pa;Lc2/t0;)V

    .line 64
    .line 65
    .line 66
    const v6, -0x27281f48

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v4, v15}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    shl-int/lit8 v2, v2, 0x3

    .line 74
    .line 75
    and-int/lit8 v16, v2, 0x70

    .line 76
    .line 77
    iget-object v2, v0, La1/y5;->d:Ljava/lang/String;

    .line 78
    .line 79
    move v4, v5

    .line 80
    iget-boolean v5, v0, La1/y5;->f:Z

    .line 81
    .line 82
    iget-object v6, v0, La1/y5;->g:Lc0/b;

    .line 83
    .line 84
    iget-object v8, v0, La1/y5;->i:Lm8/e;

    .line 85
    .line 86
    iget-object v9, v0, La1/y5;->j:Lm8/e;

    .line 87
    .line 88
    iget-object v10, v0, La1/y5;->k:Lm8/e;

    .line 89
    .line 90
    iget-object v11, v0, La1/y5;->l:Lm8/e;

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    invoke-virtual/range {v1 .. v16}, La1/u5;->b(Ljava/lang/String;Lm8/e;ZZLc0/b;La0/k;Lm8/e;Lm8/e;Lm8/e;Lm8/e;La1/pa;Lc0/i1;Lp1/e;Le1/k0;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v15}, Le1/k0;->V()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 101
    .line 102
    return-object v1
.end method
