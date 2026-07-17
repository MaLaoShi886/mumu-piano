.class public final synthetic La1/o7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lv1/q;

.field public final synthetic f:La1/m8;

.field public final synthetic g:Lm8/a;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Lc2/t0;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lm8/e;

.field public final synthetic p:Lm8/e;

.field public final synthetic q:Lp1/e;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(FLv1/q;La1/m8;Lm8/a;FZLc2/t0;JJFFLm8/e;Lm8/e;Lp1/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/o7;->d:F

    .line 5
    .line 6
    iput-object p2, p0, La1/o7;->e:Lv1/q;

    .line 7
    .line 8
    iput-object p3, p0, La1/o7;->f:La1/m8;

    .line 9
    .line 10
    iput-object p4, p0, La1/o7;->g:Lm8/a;

    .line 11
    .line 12
    iput p5, p0, La1/o7;->h:F

    .line 13
    .line 14
    iput-boolean p6, p0, La1/o7;->i:Z

    .line 15
    .line 16
    iput-object p7, p0, La1/o7;->j:Lc2/t0;

    .line 17
    .line 18
    iput-wide p8, p0, La1/o7;->k:J

    .line 19
    .line 20
    iput-wide p10, p0, La1/o7;->l:J

    .line 21
    .line 22
    iput p12, p0, La1/o7;->m:F

    .line 23
    .line 24
    iput p13, p0, La1/o7;->n:F

    .line 25
    .line 26
    iput-object p14, p0, La1/o7;->o:Lm8/e;

    .line 27
    .line 28
    iput-object p15, p0, La1/o7;->p:Lm8/e;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, La1/o7;->q:Lp1/e;

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput p1, p0, La1/o7;->r:I

    .line 37
    .line 38
    move/from16 p1, p18

    .line 39
    .line 40
    iput p1, p0, La1/o7;->s:I

    .line 41
    .line 42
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
    iget v1, v0, La1/o7;->r:I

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
    iget v1, v0, La1/o7;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/s;->D(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget v1, v0, La1/o7;->d:F

    .line 29
    .line 30
    iget-object v2, v0, La1/o7;->e:Lv1/q;

    .line 31
    .line 32
    iget-object v3, v0, La1/o7;->f:La1/m8;

    .line 33
    .line 34
    iget-object v4, v0, La1/o7;->g:Lm8/a;

    .line 35
    .line 36
    iget v5, v0, La1/o7;->h:F

    .line 37
    .line 38
    iget-boolean v6, v0, La1/o7;->i:Z

    .line 39
    .line 40
    iget-object v7, v0, La1/o7;->j:Lc2/t0;

    .line 41
    .line 42
    iget-wide v8, v0, La1/o7;->k:J

    .line 43
    .line 44
    iget-wide v10, v0, La1/o7;->l:J

    .line 45
    .line 46
    iget v12, v0, La1/o7;->m:F

    .line 47
    .line 48
    iget v13, v0, La1/o7;->n:F

    .line 49
    .line 50
    iget-object v14, v0, La1/o7;->o:Lm8/e;

    .line 51
    .line 52
    iget-object v15, v0, La1/o7;->p:Lm8/e;

    .line 53
    .line 54
    move/from16 v16, v1

    .line 55
    .line 56
    iget-object v1, v0, La1/o7;->q:Lp1/e;

    .line 57
    .line 58
    move/from16 v20, v16

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    move/from16 v1, v20

    .line 63
    .line 64
    invoke-static/range {v1 .. v19}, La1/h8;->b(FLv1/q;La1/m8;Lm8/a;FZLc2/t0;JJFFLm8/e;Lm8/e;Lp1/e;Le1/k0;II)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 68
    .line 69
    return-object v1
.end method
