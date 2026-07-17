.class public final synthetic La1/y7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:La1/m8;

.field public final synthetic f:Lm8/a;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lm8/e;

.field public final synthetic k:Lm8/e;

.field public final synthetic l:Lc2/t0;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lp1/e;


# direct methods
.method public synthetic constructor <init>(Lv1/q;La1/m8;Lm8/a;FZZLm8/e;Lm8/e;Lc2/t0;JJFFLp1/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/y7;->d:Lv1/q;

    .line 5
    .line 6
    iput-object p2, p0, La1/y7;->e:La1/m8;

    .line 7
    .line 8
    iput-object p3, p0, La1/y7;->f:Lm8/a;

    .line 9
    .line 10
    iput p4, p0, La1/y7;->g:F

    .line 11
    .line 12
    iput-boolean p5, p0, La1/y7;->h:Z

    .line 13
    .line 14
    iput-boolean p6, p0, La1/y7;->i:Z

    .line 15
    .line 16
    iput-object p7, p0, La1/y7;->j:Lm8/e;

    .line 17
    .line 18
    iput-object p8, p0, La1/y7;->k:Lm8/e;

    .line 19
    .line 20
    iput-object p9, p0, La1/y7;->l:Lc2/t0;

    .line 21
    .line 22
    iput-wide p10, p0, La1/y7;->m:J

    .line 23
    .line 24
    iput-wide p12, p0, La1/y7;->n:J

    .line 25
    .line 26
    iput p14, p0, La1/y7;->o:F

    .line 27
    .line 28
    iput p15, p0, La1/y7;->p:F

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, La1/y7;->q:Lp1/e;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Le1/s;->D(I)I

    .line 16
    .line 17
    .line 18
    move-result v18

    .line 19
    iget-object v1, v0, La1/y7;->d:Lv1/q;

    .line 20
    .line 21
    iget-object v2, v0, La1/y7;->e:La1/m8;

    .line 22
    .line 23
    iget-object v3, v0, La1/y7;->f:Lm8/a;

    .line 24
    .line 25
    iget v4, v0, La1/y7;->g:F

    .line 26
    .line 27
    iget-boolean v5, v0, La1/y7;->h:Z

    .line 28
    .line 29
    iget-boolean v6, v0, La1/y7;->i:Z

    .line 30
    .line 31
    iget-object v7, v0, La1/y7;->j:Lm8/e;

    .line 32
    .line 33
    iget-object v8, v0, La1/y7;->k:Lm8/e;

    .line 34
    .line 35
    iget-object v9, v0, La1/y7;->l:Lc2/t0;

    .line 36
    .line 37
    iget-wide v10, v0, La1/y7;->m:J

    .line 38
    .line 39
    iget-wide v12, v0, La1/y7;->n:J

    .line 40
    .line 41
    iget v14, v0, La1/y7;->o:F

    .line 42
    .line 43
    iget v15, v0, La1/y7;->p:F

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, La1/y7;->q:Lp1/e;

    .line 48
    .line 49
    move-object/from16 v19, v16

    .line 50
    .line 51
    move-object/from16 v16, v1

    .line 52
    .line 53
    move-object/from16 v1, v19

    .line 54
    .line 55
    invoke-static/range {v1 .. v18}, La1/h8;->a(Lv1/q;La1/m8;Lm8/a;FZZLm8/e;Lm8/e;Lc2/t0;JJFFLp1/e;Le1/k0;I)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 59
    .line 60
    return-object v1
.end method
