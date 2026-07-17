.class public final synthetic Lk0/m;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lp1/e;

.field public final synthetic e:Lk0/j0;

.field public final synthetic f:Lh3/o0;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lk0/b1;

.field public final synthetic k:Lm3/y;

.field public final synthetic l:Lc0/b;

.field public final synthetic m:Lv1/q;

.field public final synthetic n:Lv1/q;

.field public final synthetic o:Lv1/q;

.field public final synthetic p:Lv1/q;

.field public final synthetic q:Lg0/c;

.field public final synthetic r:Lv0/v0;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lm8/c;

.field public final synthetic v:Lm3/s;

.field public final synthetic w:Lt3/c;


# direct methods
.method public synthetic constructor <init>(Lp1/e;Lk0/j0;Lh3/o0;ZIILk0/b1;Lm3/y;Lc0/b;Lv1/q;Lv1/q;Lv1/q;Lv1/q;Lg0/c;Lv0/v0;ZZLm8/c;Lm3/s;Lt3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/m;->d:Lp1/e;

    iput-object p2, p0, Lk0/m;->e:Lk0/j0;

    iput-object p3, p0, Lk0/m;->f:Lh3/o0;

    iput-boolean p4, p0, Lk0/m;->g:Z

    iput p5, p0, Lk0/m;->h:I

    iput p6, p0, Lk0/m;->i:I

    iput-object p7, p0, Lk0/m;->j:Lk0/b1;

    iput-object p8, p0, Lk0/m;->k:Lm3/y;

    iput-object p9, p0, Lk0/m;->l:Lc0/b;

    iput-object p10, p0, Lk0/m;->m:Lv1/q;

    iput-object p11, p0, Lk0/m;->n:Lv1/q;

    iput-object p12, p0, Lk0/m;->o:Lv1/q;

    iput-object p13, p0, Lk0/m;->p:Lv1/q;

    iput-object p14, p0, Lk0/m;->q:Lg0/c;

    iput-object p15, p0, Lk0/m;->r:Lv0/v0;

    move/from16 p1, p16

    iput-boolean p1, p0, Lk0/m;->s:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lk0/m;->t:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lk0/m;->u:Lm8/c;

    move-object/from16 p1, p19

    iput-object p1, p0, Lk0/m;->v:Lm3/s;

    move-object/from16 p1, p20

    iput-object p1, p0, Lk0/m;->w:Lt3/c;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    new-instance v3, Lk0/j;

    .line 32
    .line 33
    iget-object v4, v0, Lk0/m;->e:Lk0/j0;

    .line 34
    .line 35
    iget-object v5, v0, Lk0/m;->f:Lh3/o0;

    .line 36
    .line 37
    iget-boolean v6, v0, Lk0/m;->g:Z

    .line 38
    .line 39
    iget v7, v0, Lk0/m;->h:I

    .line 40
    .line 41
    iget v8, v0, Lk0/m;->i:I

    .line 42
    .line 43
    iget-object v9, v0, Lk0/m;->j:Lk0/b1;

    .line 44
    .line 45
    iget-object v10, v0, Lk0/m;->k:Lm3/y;

    .line 46
    .line 47
    iget-object v11, v0, Lk0/m;->l:Lc0/b;

    .line 48
    .line 49
    iget-object v12, v0, Lk0/m;->m:Lv1/q;

    .line 50
    .line 51
    iget-object v13, v0, Lk0/m;->n:Lv1/q;

    .line 52
    .line 53
    iget-object v14, v0, Lk0/m;->o:Lv1/q;

    .line 54
    .line 55
    iget-object v15, v0, Lk0/m;->p:Lv1/q;

    .line 56
    .line 57
    iget-object v2, v0, Lk0/m;->q:Lg0/c;

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    iget-object v2, v0, Lk0/m;->r:Lv0/v0;

    .line 62
    .line 63
    move-object/from16 v17, v2

    .line 64
    .line 65
    iget-boolean v2, v0, Lk0/m;->s:Z

    .line 66
    .line 67
    move/from16 v18, v2

    .line 68
    .line 69
    iget-boolean v2, v0, Lk0/m;->t:Z

    .line 70
    .line 71
    move/from16 v19, v2

    .line 72
    .line 73
    iget-object v2, v0, Lk0/m;->u:Lm8/c;

    .line 74
    .line 75
    move-object/from16 v20, v2

    .line 76
    .line 77
    iget-object v2, v0, Lk0/m;->v:Lm3/s;

    .line 78
    .line 79
    move-object/from16 v21, v2

    .line 80
    .line 81
    iget-object v2, v0, Lk0/m;->w:Lt3/c;

    .line 82
    .line 83
    move-object/from16 v22, v2

    .line 84
    .line 85
    invoke-direct/range {v3 .. v22}, Lk0/j;-><init>(Lk0/j0;Lh3/o0;ZIILk0/b1;Lm3/y;Lc0/b;Lv1/q;Lv1/q;Lv1/q;Lv1/q;Lg0/c;Lv0/v0;ZZLm8/c;Lm3/s;Lt3/c;)V

    .line 86
    .line 87
    .line 88
    const v2, -0x2a4ac0e

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, v1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x6

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, v0, Lk0/m;->d:Lp1/e;

    .line 101
    .line 102
    invoke-virtual {v4, v2, v1, v3}, Lp1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1}, Le1/k0;->V()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 110
    .line 111
    return-object v1
.end method
