.class public final synthetic La1/w2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:La1/i3;

.field public final synthetic e:Z

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Lv1/q;

.field public final synthetic h:Lv/x1;

.field public final synthetic i:Z

.field public final synthetic j:Lc2/t0;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lp1/e;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(La1/i3;ZLm8/a;Lv1/q;Lv/x1;ZLc2/t0;JFFLp1/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/w2;->d:La1/i3;

    .line 5
    .line 6
    iput-boolean p2, p0, La1/w2;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, La1/w2;->f:Lm8/a;

    .line 9
    .line 10
    iput-object p4, p0, La1/w2;->g:Lv1/q;

    .line 11
    .line 12
    iput-object p5, p0, La1/w2;->h:Lv/x1;

    .line 13
    .line 14
    iput-boolean p6, p0, La1/w2;->i:Z

    .line 15
    .line 16
    iput-object p7, p0, La1/w2;->j:Lc2/t0;

    .line 17
    .line 18
    iput-wide p8, p0, La1/w2;->k:J

    .line 19
    .line 20
    iput p10, p0, La1/w2;->l:F

    .line 21
    .line 22
    iput p11, p0, La1/w2;->m:F

    .line 23
    .line 24
    iput-object p12, p0, La1/w2;->n:Lp1/e;

    .line 25
    .line 26
    iput p14, p0, La1/w2;->o:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Le1/k0;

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
    const/16 v1, 0x31

    .line 15
    .line 16
    invoke-static {v1}, Le1/s;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget v1, v0, La1/w2;->o:I

    .line 21
    .line 22
    invoke-static {v1}, Le1/s;->D(I)I

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    iget-object v1, v0, La1/w2;->d:La1/i3;

    .line 27
    .line 28
    iget-boolean v2, v0, La1/w2;->e:Z

    .line 29
    .line 30
    iget-object v3, v0, La1/w2;->f:Lm8/a;

    .line 31
    .line 32
    iget-object v4, v0, La1/w2;->g:Lv1/q;

    .line 33
    .line 34
    iget-object v5, v0, La1/w2;->h:Lv/x1;

    .line 35
    .line 36
    iget-boolean v6, v0, La1/w2;->i:Z

    .line 37
    .line 38
    iget-object v7, v0, La1/w2;->j:Lc2/t0;

    .line 39
    .line 40
    iget-wide v8, v0, La1/w2;->k:J

    .line 41
    .line 42
    iget v10, v0, La1/w2;->l:F

    .line 43
    .line 44
    iget v11, v0, La1/w2;->m:F

    .line 45
    .line 46
    iget-object v12, v0, La1/w2;->n:Lp1/e;

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v15}, La1/i3;->a(ZLm8/a;Lv1/q;Lv/x1;ZLc2/t0;JFFLp1/e;Le1/k0;II)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    return-object v1
.end method
