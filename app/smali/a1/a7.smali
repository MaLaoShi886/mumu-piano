.class public final synthetic La1/a7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:Lm8/e;

.field public final synthetic f:Lm8/e;

.field public final synthetic g:Lm8/e;

.field public final synthetic h:Lm8/e;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lc0/g2;

.field public final synthetic m:Lp1/e;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lv1/q;Lm8/e;Lm8/e;Lm8/e;Lm8/e;IJJLc0/g2;Lp1/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/a7;->d:Lv1/q;

    .line 5
    .line 6
    iput-object p2, p0, La1/a7;->e:Lm8/e;

    .line 7
    .line 8
    iput-object p3, p0, La1/a7;->f:Lm8/e;

    .line 9
    .line 10
    iput-object p4, p0, La1/a7;->g:Lm8/e;

    .line 11
    .line 12
    iput-object p5, p0, La1/a7;->h:Lm8/e;

    .line 13
    .line 14
    iput p6, p0, La1/a7;->i:I

    .line 15
    .line 16
    iput-wide p7, p0, La1/a7;->j:J

    .line 17
    .line 18
    iput-wide p9, p0, La1/a7;->k:J

    .line 19
    .line 20
    iput-object p11, p0, La1/a7;->l:Lc0/g2;

    .line 21
    .line 22
    iput-object p12, p0, La1/a7;->m:Lp1/e;

    .line 23
    .line 24
    iput p13, p0, La1/a7;->n:I

    .line 25
    .line 26
    iput p14, p0, La1/a7;->o:I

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
    iget v1, v0, La1/a7;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, La1/a7;->d:Lv1/q;

    .line 23
    .line 24
    iget-object v2, v0, La1/a7;->e:Lm8/e;

    .line 25
    .line 26
    iget-object v3, v0, La1/a7;->f:Lm8/e;

    .line 27
    .line 28
    iget-object v4, v0, La1/a7;->g:Lm8/e;

    .line 29
    .line 30
    iget-object v5, v0, La1/a7;->h:Lm8/e;

    .line 31
    .line 32
    iget v6, v0, La1/a7;->i:I

    .line 33
    .line 34
    iget-wide v7, v0, La1/a7;->j:J

    .line 35
    .line 36
    iget-wide v9, v0, La1/a7;->k:J

    .line 37
    .line 38
    iget-object v11, v0, La1/a7;->l:Lc0/g2;

    .line 39
    .line 40
    iget-object v12, v0, La1/a7;->m:Lp1/e;

    .line 41
    .line 42
    iget v15, v0, La1/a7;->o:I

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, La1/d7;->a(Lv1/q;Lm8/e;Lm8/e;Lm8/e;Lm8/e;IJJLc0/g2;Lp1/e;Le1/k0;II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 48
    .line 49
    return-object v1
.end method
