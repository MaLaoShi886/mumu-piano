.class public final synthetic La1/z;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:Lb1/a0;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lp1/e;

.field public final synthetic k:Lh3/o0;

.field public final synthetic l:Lh3/o0;

.field public final synthetic m:Lm8/a;

.field public final synthetic n:Lc0/i;

.field public final synthetic o:Lm8/e;

.field public final synthetic p:Lp1/e;

.field public final synthetic q:F

.field public final synthetic r:Lc0/i1;


# direct methods
.method public synthetic constructor <init>(Lv1/q;Lb1/a0;JJJJLp1/e;Lh3/o0;Lh3/o0;Lm8/a;Lc0/i;Lm8/e;Lp1/e;FLc0/i1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/z;->d:Lv1/q;

    .line 5
    .line 6
    iput-object p2, p0, La1/z;->e:Lb1/a0;

    .line 7
    .line 8
    iput-wide p3, p0, La1/z;->f:J

    .line 9
    .line 10
    iput-wide p5, p0, La1/z;->g:J

    .line 11
    .line 12
    iput-wide p7, p0, La1/z;->h:J

    .line 13
    .line 14
    iput-wide p9, p0, La1/z;->i:J

    .line 15
    .line 16
    iput-object p11, p0, La1/z;->j:Lp1/e;

    .line 17
    .line 18
    iput-object p12, p0, La1/z;->k:Lh3/o0;

    .line 19
    .line 20
    iput-object p13, p0, La1/z;->l:Lh3/o0;

    .line 21
    .line 22
    iput-object p14, p0, La1/z;->m:Lm8/a;

    .line 23
    .line 24
    iput-object p15, p0, La1/z;->n:Lc0/i;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, La1/z;->o:Lm8/e;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, La1/z;->p:Lp1/e;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, La1/z;->q:F

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, La1/z;->r:Lc0/i1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Le1/k0;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Le1/s;->D(I)I

    .line 16
    .line 17
    .line 18
    move-result v21

    .line 19
    iget-object v1, v0, La1/z;->d:Lv1/q;

    .line 20
    .line 21
    iget-object v2, v0, La1/z;->e:Lb1/a0;

    .line 22
    .line 23
    iget-wide v3, v0, La1/z;->f:J

    .line 24
    .line 25
    iget-wide v5, v0, La1/z;->g:J

    .line 26
    .line 27
    iget-wide v7, v0, La1/z;->h:J

    .line 28
    .line 29
    iget-wide v9, v0, La1/z;->i:J

    .line 30
    .line 31
    iget-object v11, v0, La1/z;->j:Lp1/e;

    .line 32
    .line 33
    iget-object v12, v0, La1/z;->k:Lh3/o0;

    .line 34
    .line 35
    iget-object v13, v0, La1/z;->l:Lh3/o0;

    .line 36
    .line 37
    iget-object v14, v0, La1/z;->m:Lm8/a;

    .line 38
    .line 39
    iget-object v15, v0, La1/z;->n:Lc0/i;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget-object v1, v0, La1/z;->o:Lm8/e;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, La1/z;->p:Lp1/e;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    iget v1, v0, La1/z;->q:F

    .line 52
    .line 53
    move/from16 v19, v1

    .line 54
    .line 55
    iget-object v1, v0, La1/z;->r:Lc0/i1;

    .line 56
    .line 57
    move/from16 v22, v19

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    move-object/from16 v1, v16

    .line 62
    .line 63
    move-object/from16 v16, v17

    .line 64
    .line 65
    move-object/from16 v17, v18

    .line 66
    .line 67
    move/from16 v18, v22

    .line 68
    .line 69
    invoke-static/range {v1 .. v21}, La1/b0;->c(Lv1/q;Lb1/a0;JJJJLp1/e;Lh3/o0;Lh3/o0;Lm8/a;Lc0/i;Lm8/e;Lp1/e;FLc0/i1;Le1/k0;I)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 73
    .line 74
    return-object v1
.end method
