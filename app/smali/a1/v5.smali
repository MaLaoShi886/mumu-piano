.class public final synthetic La1/v5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lm8/e;

.field public final synthetic e:Lm8/f;

.field public final synthetic f:Lm8/e;

.field public final synthetic g:Lm8/e;

.field public final synthetic h:Lm8/e;

.field public final synthetic i:Lm8/e;

.field public final synthetic j:Lm8/e;

.field public final synthetic k:Z

.field public final synthetic l:La1/qa;

.field public final synthetic m:Lb1/x0;

.field public final synthetic n:Lb1/x0;

.field public final synthetic o:Lb1/x0;

.field public final synthetic p:Lm8/c;

.field public final synthetic q:Lp1/e;

.field public final synthetic r:Lm8/e;

.field public final synthetic s:Lc0/i1;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lm8/e;Lm8/f;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lm8/e;ZLa1/qa;Lb1/x0;Lb1/x0;Lb1/x0;Lm8/c;Lp1/e;Lm8/e;Lc0/i1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/v5;->d:Lm8/e;

    iput-object p2, p0, La1/v5;->e:Lm8/f;

    iput-object p3, p0, La1/v5;->f:Lm8/e;

    iput-object p4, p0, La1/v5;->g:Lm8/e;

    iput-object p5, p0, La1/v5;->h:Lm8/e;

    iput-object p6, p0, La1/v5;->i:Lm8/e;

    iput-object p7, p0, La1/v5;->j:Lm8/e;

    iput-boolean p8, p0, La1/v5;->k:Z

    iput-object p9, p0, La1/v5;->l:La1/qa;

    iput-object p10, p0, La1/v5;->m:Lb1/x0;

    iput-object p11, p0, La1/v5;->n:Lb1/x0;

    iput-object p12, p0, La1/v5;->o:Lb1/x0;

    iput-object p13, p0, La1/v5;->p:Lm8/c;

    iput-object p14, p0, La1/v5;->q:Lp1/e;

    iput-object p15, p0, La1/v5;->r:Lm8/e;

    move-object/from16 p1, p16

    iput-object p1, p0, La1/v5;->s:Lc0/i1;

    move/from16 p1, p17

    iput p1, p0, La1/v5;->t:I

    move/from16 p1, p18

    iput p1, p0, La1/v5;->u:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Le1/k0;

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
    iget v1, v0, La1/v5;->t:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, La1/v5;->u:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/s;->D(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, La1/v5;->d:Lm8/e;

    .line 29
    .line 30
    iget-object v2, v0, La1/v5;->e:Lm8/f;

    .line 31
    .line 32
    iget-object v3, v0, La1/v5;->f:Lm8/e;

    .line 33
    .line 34
    iget-object v4, v0, La1/v5;->g:Lm8/e;

    .line 35
    .line 36
    iget-object v5, v0, La1/v5;->h:Lm8/e;

    .line 37
    .line 38
    iget-object v6, v0, La1/v5;->i:Lm8/e;

    .line 39
    .line 40
    iget-object v7, v0, La1/v5;->j:Lm8/e;

    .line 41
    .line 42
    iget-boolean v8, v0, La1/v5;->k:Z

    .line 43
    .line 44
    iget-object v9, v0, La1/v5;->l:La1/qa;

    .line 45
    .line 46
    iget-object v10, v0, La1/v5;->m:Lb1/x0;

    .line 47
    .line 48
    iget-object v11, v0, La1/v5;->n:Lb1/x0;

    .line 49
    .line 50
    iget-object v12, v0, La1/v5;->o:Lb1/x0;

    .line 51
    .line 52
    iget-object v13, v0, La1/v5;->p:Lm8/c;

    .line 53
    .line 54
    iget-object v14, v0, La1/v5;->q:Lp1/e;

    .line 55
    .line 56
    iget-object v15, v0, La1/v5;->r:Lm8/e;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, La1/v5;->s:Lc0/i1;

    .line 61
    .line 62
    move-object/from16 v20, v16

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    move-object/from16 v1, v20

    .line 67
    .line 68
    invoke-static/range {v1 .. v19}, La1/z5;->b(Lm8/e;Lm8/f;Lm8/e;Lm8/e;Lm8/e;Lm8/e;Lm8/e;ZLa1/qa;Lb1/x0;Lb1/x0;Lb1/x0;Lm8/c;Lp1/e;Lm8/e;Lc0/i1;Le1/k0;II)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 72
    .line 73
    return-object v1
.end method
