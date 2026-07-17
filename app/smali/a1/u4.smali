.class public final synthetic La1/u4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lm8/a;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:La1/m8;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lc2/t0;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Lm8/e;

.field public final synthetic o:Lm8/e;

.field public final synthetic p:La1/y4;

.field public final synthetic q:Lp1/e;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lm8/a;Lv1/q;La1/m8;FZLc2/t0;JJFJLm8/e;Lm8/e;La1/y4;Lp1/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/u4;->d:Lm8/a;

    .line 5
    .line 6
    iput-object p2, p0, La1/u4;->e:Lv1/q;

    .line 7
    .line 8
    iput-object p3, p0, La1/u4;->f:La1/m8;

    .line 9
    .line 10
    iput p4, p0, La1/u4;->g:F

    .line 11
    .line 12
    iput-boolean p5, p0, La1/u4;->h:Z

    .line 13
    .line 14
    iput-object p6, p0, La1/u4;->i:Lc2/t0;

    .line 15
    .line 16
    iput-wide p7, p0, La1/u4;->j:J

    .line 17
    .line 18
    iput-wide p9, p0, La1/u4;->k:J

    .line 19
    .line 20
    iput p11, p0, La1/u4;->l:F

    .line 21
    .line 22
    iput-wide p12, p0, La1/u4;->m:J

    .line 23
    .line 24
    iput-object p14, p0, La1/u4;->n:Lm8/e;

    .line 25
    .line 26
    iput-object p15, p0, La1/u4;->o:Lm8/e;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, La1/u4;->p:La1/y4;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, La1/u4;->q:Lp1/e;

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, La1/u4;->r:I

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, La1/u4;->s:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Le1/k0;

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
    iget v1, v0, La1/u4;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget-object v1, v0, La1/u4;->d:Lm8/a;

    .line 23
    .line 24
    iget-object v2, v0, La1/u4;->e:Lv1/q;

    .line 25
    .line 26
    iget-object v3, v0, La1/u4;->f:La1/m8;

    .line 27
    .line 28
    iget v4, v0, La1/u4;->g:F

    .line 29
    .line 30
    iget-boolean v5, v0, La1/u4;->h:Z

    .line 31
    .line 32
    iget-object v6, v0, La1/u4;->i:Lc2/t0;

    .line 33
    .line 34
    iget-wide v7, v0, La1/u4;->j:J

    .line 35
    .line 36
    iget-wide v9, v0, La1/u4;->k:J

    .line 37
    .line 38
    iget v11, v0, La1/u4;->l:F

    .line 39
    .line 40
    iget-wide v12, v0, La1/u4;->m:J

    .line 41
    .line 42
    iget-object v14, v0, La1/u4;->n:Lm8/e;

    .line 43
    .line 44
    iget-object v15, v0, La1/u4;->o:Lm8/e;

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget-object v1, v0, La1/u4;->p:La1/y4;

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    iget-object v1, v0, La1/u4;->q:Lp1/e;

    .line 53
    .line 54
    move-object/from16 v20, v1

    .line 55
    .line 56
    iget v1, v0, La1/u4;->s:I

    .line 57
    .line 58
    move-object/from16 v21, v20

    .line 59
    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    move-object/from16 v16, v17

    .line 65
    .line 66
    move-object/from16 v17, v21

    .line 67
    .line 68
    invoke-static/range {v1 .. v20}, La1/f0;->i(Lm8/a;Lv1/q;La1/m8;FZLc2/t0;JJFJLm8/e;Lm8/e;La1/y4;Lp1/e;Le1/k0;II)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 72
    .line 73
    return-object v1
.end method
