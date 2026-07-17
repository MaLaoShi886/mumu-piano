.class public final synthetic La1/p1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:Lm8/a;

.field public final synthetic f:Z

.field public final synthetic g:Lp1/e;

.field public final synthetic h:Lh3/o0;

.field public final synthetic i:J

.field public final synthetic j:Lc2/t0;

.field public final synthetic k:La1/l1;

.field public final synthetic l:La1/m1;

.field public final synthetic m:Lv/u;

.field public final synthetic n:F

.field public final synthetic o:Lc0/g;

.field public final synthetic p:Lc0/i1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lv1/q;Lm8/a;ZLp1/e;Lh3/o0;JLc2/t0;La1/l1;La1/m1;Lv/u;FLc0/g;Lc0/i1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/p1;->d:Lv1/q;

    .line 5
    .line 6
    iput-object p2, p0, La1/p1;->e:Lm8/a;

    .line 7
    .line 8
    iput-boolean p3, p0, La1/p1;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, La1/p1;->g:Lp1/e;

    .line 11
    .line 12
    iput-object p5, p0, La1/p1;->h:Lh3/o0;

    .line 13
    .line 14
    iput-wide p6, p0, La1/p1;->i:J

    .line 15
    .line 16
    iput-object p8, p0, La1/p1;->j:Lc2/t0;

    .line 17
    .line 18
    iput-object p9, p0, La1/p1;->k:La1/l1;

    .line 19
    .line 20
    iput-object p10, p0, La1/p1;->l:La1/m1;

    .line 21
    .line 22
    iput-object p11, p0, La1/p1;->m:Lv/u;

    .line 23
    .line 24
    iput p12, p0, La1/p1;->n:F

    .line 25
    .line 26
    iput-object p13, p0, La1/p1;->o:Lc0/g;

    .line 27
    .line 28
    iput-object p14, p0, La1/p1;->p:Lc0/i1;

    .line 29
    .line 30
    iput p15, p0, La1/p1;->q:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, La1/p1;->r:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Le1/k0;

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
    iget v1, v0, La1/p1;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, La1/p1;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/s;->D(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, La1/p1;->d:Lv1/q;

    .line 29
    .line 30
    iget-object v2, v0, La1/p1;->e:Lm8/a;

    .line 31
    .line 32
    iget-boolean v3, v0, La1/p1;->f:Z

    .line 33
    .line 34
    iget-object v4, v0, La1/p1;->g:Lp1/e;

    .line 35
    .line 36
    iget-object v5, v0, La1/p1;->h:Lh3/o0;

    .line 37
    .line 38
    iget-wide v6, v0, La1/p1;->i:J

    .line 39
    .line 40
    iget-object v8, v0, La1/p1;->j:Lc2/t0;

    .line 41
    .line 42
    iget-object v9, v0, La1/p1;->k:La1/l1;

    .line 43
    .line 44
    iget-object v10, v0, La1/p1;->l:La1/m1;

    .line 45
    .line 46
    iget-object v11, v0, La1/p1;->m:Lv/u;

    .line 47
    .line 48
    iget v12, v0, La1/p1;->n:F

    .line 49
    .line 50
    iget-object v13, v0, La1/p1;->o:Lc0/g;

    .line 51
    .line 52
    iget-object v14, v0, La1/p1;->p:Lc0/i1;

    .line 53
    .line 54
    invoke-static/range {v1 .. v17}, La1/s1;->a(Lv1/q;Lm8/a;ZLp1/e;Lh3/o0;JLc2/t0;La1/l1;La1/m1;Lv/u;FLc0/g;Lc0/i1;Le1/k0;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 58
    .line 59
    return-object v1
.end method
