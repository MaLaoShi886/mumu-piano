.class public final synthetic La1/t5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:La1/u5;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lm8/e;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lc0/b;

.field public final synthetic j:La0/k;

.field public final synthetic k:Lm8/e;

.field public final synthetic l:Lm8/e;

.field public final synthetic m:Lm8/e;

.field public final synthetic n:Lm8/e;

.field public final synthetic o:La1/pa;

.field public final synthetic p:Lc0/i1;

.field public final synthetic q:Lp1/e;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(La1/u5;Ljava/lang/String;Lm8/e;ZZLc0/b;La0/k;Lm8/e;Lm8/e;Lm8/e;Lm8/e;La1/pa;Lc0/i1;Lp1/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/t5;->d:La1/u5;

    .line 5
    .line 6
    iput-object p2, p0, La1/t5;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, La1/t5;->f:Lm8/e;

    .line 9
    .line 10
    iput-boolean p4, p0, La1/t5;->g:Z

    .line 11
    .line 12
    iput-boolean p5, p0, La1/t5;->h:Z

    .line 13
    .line 14
    iput-object p6, p0, La1/t5;->i:Lc0/b;

    .line 15
    .line 16
    iput-object p7, p0, La1/t5;->j:La0/k;

    .line 17
    .line 18
    iput-object p8, p0, La1/t5;->k:Lm8/e;

    .line 19
    .line 20
    iput-object p9, p0, La1/t5;->l:Lm8/e;

    .line 21
    .line 22
    iput-object p10, p0, La1/t5;->m:Lm8/e;

    .line 23
    .line 24
    iput-object p11, p0, La1/t5;->n:Lm8/e;

    .line 25
    .line 26
    iput-object p12, p0, La1/t5;->o:La1/pa;

    .line 27
    .line 28
    iput-object p13, p0, La1/t5;->p:Lc0/i1;

    .line 29
    .line 30
    iput-object p14, p0, La1/t5;->q:Lp1/e;

    .line 31
    .line 32
    iput p15, p0, La1/t5;->r:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, La1/t5;->r:I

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
    iget-object v1, v0, La1/t5;->d:La1/u5;

    .line 23
    .line 24
    iget-object v2, v0, La1/t5;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, La1/t5;->f:Lm8/e;

    .line 27
    .line 28
    iget-boolean v4, v0, La1/t5;->g:Z

    .line 29
    .line 30
    iget-boolean v5, v0, La1/t5;->h:Z

    .line 31
    .line 32
    iget-object v6, v0, La1/t5;->i:Lc0/b;

    .line 33
    .line 34
    iget-object v7, v0, La1/t5;->j:La0/k;

    .line 35
    .line 36
    iget-object v8, v0, La1/t5;->k:Lm8/e;

    .line 37
    .line 38
    iget-object v9, v0, La1/t5;->l:Lm8/e;

    .line 39
    .line 40
    iget-object v10, v0, La1/t5;->m:Lm8/e;

    .line 41
    .line 42
    iget-object v11, v0, La1/t5;->n:Lm8/e;

    .line 43
    .line 44
    iget-object v12, v0, La1/t5;->o:La1/pa;

    .line 45
    .line 46
    iget-object v13, v0, La1/t5;->p:Lc0/i1;

    .line 47
    .line 48
    iget-object v14, v0, La1/t5;->q:Lp1/e;

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v16}, La1/u5;->b(Ljava/lang/String;Lm8/e;ZZLc0/b;La0/k;Lm8/e;Lm8/e;Lm8/e;Lm8/e;La1/pa;Lc0/i1;Lp1/e;Le1/k0;I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 54
    .line 55
    return-object v1
.end method
