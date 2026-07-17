.class public final synthetic La1/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lm8/e;

.field public final synthetic e:Lm8/e;

.field public final synthetic f:Lc2/t0;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lp1/e;

.field public final synthetic m:Lm8/e;


# direct methods
.method public synthetic constructor <init>(Lm8/e;Lm8/e;Lc2/t0;JFJJJLp1/e;Lm8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/f;->d:Lm8/e;

    .line 5
    .line 6
    iput-object p2, p0, La1/f;->e:Lm8/e;

    .line 7
    .line 8
    iput-object p3, p0, La1/f;->f:Lc2/t0;

    .line 9
    .line 10
    iput-wide p4, p0, La1/f;->g:J

    .line 11
    .line 12
    iput p6, p0, La1/f;->h:F

    .line 13
    .line 14
    iput-wide p7, p0, La1/f;->i:J

    .line 15
    .line 16
    iput-wide p9, p0, La1/f;->j:J

    .line 17
    .line 18
    iput-wide p11, p0, La1/f;->k:J

    .line 19
    .line 20
    iput-object p13, p0, La1/f;->l:Lp1/e;

    .line 21
    .line 22
    iput-object p14, p0, La1/f;->m:Lm8/e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Le1/k0;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, La1/i;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, v0, La1/f;->l:Lp1/e;

    .line 35
    .line 36
    iget-object v5, v0, La1/f;->m:Lm8/e;

    .line 37
    .line 38
    invoke-direct {v2, v4, v5, v3}, La1/i;-><init>(Lp1/e;Lm8/e;I)V

    .line 39
    .line 40
    .line 41
    const v3, 0x51830875

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Ld1/r;->a:Ld1/q;

    .line 49
    .line 50
    invoke-static {v3, v1}, La1/u1;->e(Ld1/q;Le1/k0;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    const/16 v18, 0x6

    .line 55
    .line 56
    move-object/from16 v17, v1

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    iget-object v3, v0, La1/f;->d:Lm8/e;

    .line 60
    .line 61
    iget-object v4, v0, La1/f;->e:Lm8/e;

    .line 62
    .line 63
    iget-object v5, v0, La1/f;->f:Lc2/t0;

    .line 64
    .line 65
    iget-wide v6, v0, La1/f;->g:J

    .line 66
    .line 67
    iget v8, v0, La1/f;->h:F

    .line 68
    .line 69
    iget-wide v11, v0, La1/f;->i:J

    .line 70
    .line 71
    iget-wide v13, v0, La1/f;->j:J

    .line 72
    .line 73
    move-object v15, v3

    .line 74
    iget-wide v2, v0, La1/f;->k:J

    .line 75
    .line 76
    move-wide/from16 v19, v2

    .line 77
    .line 78
    move-object v3, v15

    .line 79
    move-wide/from16 v15, v19

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static/range {v1 .. v18}, La1/n;->a(Lp1/e;Lv1/q;Lm8/e;Lm8/e;Lc2/t0;JFJJJJLe1/k0;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object/from16 v17, v1

    .line 87
    .line 88
    invoke-virtual/range {v17 .. v17}, Le1/k0;->V()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 92
    .line 93
    return-object v1
.end method
