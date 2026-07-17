.class public final synthetic La1/x5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lm8/c;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lh3/o0;

.field public final synthetic j:Lm8/e;

.field public final synthetic k:Lm8/e;

.field public final synthetic l:Lm8/e;

.field public final synthetic m:Lm8/e;

.field public final synthetic n:Lc0/b;

.field public final synthetic o:Lk0/i0;

.field public final synthetic p:Lk0/h0;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lc2/t0;

.field public final synthetic u:La1/pa;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lc0/b;Lk0/i0;Lk0/h0;ZIILc2/t0;La1/pa;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/x5;->d:Ljava/lang/String;

    iput-object p2, p0, La1/x5;->e:Lm8/c;

    iput-object p3, p0, La1/x5;->f:Lv1/q;

    iput-boolean p4, p0, La1/x5;->g:Z

    iput-boolean p5, p0, La1/x5;->h:Z

    iput-object p6, p0, La1/x5;->i:Lh3/o0;

    iput-object p7, p0, La1/x5;->j:Lm8/e;

    iput-object p8, p0, La1/x5;->k:Lm8/e;

    iput-object p9, p0, La1/x5;->l:Lm8/e;

    iput-object p10, p0, La1/x5;->m:Lm8/e;

    iput-object p11, p0, La1/x5;->n:Lc0/b;

    iput-object p12, p0, La1/x5;->o:Lk0/i0;

    iput-object p13, p0, La1/x5;->p:Lk0/h0;

    iput-boolean p14, p0, La1/x5;->q:Z

    iput p15, p0, La1/x5;->r:I

    move/from16 p1, p16

    iput p1, p0, La1/x5;->s:I

    move-object/from16 p1, p17

    iput-object p1, p0, La1/x5;->t:Lc2/t0;

    move-object/from16 p1, p18

    iput-object p1, p0, La1/x5;->u:La1/pa;

    move/from16 p1, p19

    iput p1, p0, La1/x5;->v:I

    move/from16 p1, p20

    iput p1, p0, La1/x5;->w:I

    move/from16 p1, p21

    iput p1, p0, La1/x5;->x:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, La1/x5;->v:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, La1/x5;->w:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/s;->D(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, La1/x5;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, La1/x5;->e:Lm8/c;

    .line 31
    .line 32
    iget-object v3, v0, La1/x5;->f:Lv1/q;

    .line 33
    .line 34
    iget-boolean v4, v0, La1/x5;->g:Z

    .line 35
    .line 36
    iget-boolean v5, v0, La1/x5;->h:Z

    .line 37
    .line 38
    iget-object v6, v0, La1/x5;->i:Lh3/o0;

    .line 39
    .line 40
    iget-object v7, v0, La1/x5;->j:Lm8/e;

    .line 41
    .line 42
    iget-object v8, v0, La1/x5;->k:Lm8/e;

    .line 43
    .line 44
    iget-object v9, v0, La1/x5;->l:Lm8/e;

    .line 45
    .line 46
    iget-object v10, v0, La1/x5;->m:Lm8/e;

    .line 47
    .line 48
    iget-object v11, v0, La1/x5;->n:Lc0/b;

    .line 49
    .line 50
    iget-object v12, v0, La1/x5;->o:Lk0/i0;

    .line 51
    .line 52
    iget-object v13, v0, La1/x5;->p:Lk0/h0;

    .line 53
    .line 54
    iget-boolean v14, v0, La1/x5;->q:Z

    .line 55
    .line 56
    iget v15, v0, La1/x5;->r:I

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget v1, v0, La1/x5;->s:I

    .line 61
    .line 62
    move/from16 v17, v1

    .line 63
    .line 64
    iget-object v1, v0, La1/x5;->t:Lc2/t0;

    .line 65
    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    iget-object v1, v0, La1/x5;->u:La1/pa;

    .line 69
    .line 70
    move-object/from16 v22, v1

    .line 71
    .line 72
    iget v1, v0, La1/x5;->x:I

    .line 73
    .line 74
    move-object/from16 v23, v22

    .line 75
    .line 76
    move/from16 v22, v1

    .line 77
    .line 78
    move-object/from16 v1, v16

    .line 79
    .line 80
    move/from16 v16, v17

    .line 81
    .line 82
    move-object/from16 v17, v18

    .line 83
    .line 84
    move-object/from16 v18, v23

    .line 85
    .line 86
    invoke-static/range {v1 .. v22}, La1/z5;->a(Ljava/lang/String;Lm8/c;Lv1/q;ZZLh3/o0;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lc0/b;Lk0/i0;Lk0/h0;ZIILc2/t0;La1/pa;Le1/k0;III)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 90
    .line 91
    return-object v1
.end method
