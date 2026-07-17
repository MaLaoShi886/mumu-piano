.class public final synthetic Lb1/p0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Lm8/e;

.field public final synthetic f:La1/qa;

.field public final synthetic g:Lm8/f;

.field public final synthetic h:Lm8/e;

.field public final synthetic i:Lm8/e;

.field public final synthetic j:Lm8/e;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:La0/k;

.field public final synthetic n:Lc0/i1;

.field public final synthetic o:La1/pa;

.field public final synthetic p:Lp1/e;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lm8/e;La1/qa;Lm8/f;Lm8/e;Lm8/e;Lm8/e;ZZLa0/k;Lc0/i1;La1/pa;Lp1/e;II)V
    .locals 1

    .line 1
    sget-object v0, Lb1/z0;->d:[Lb1/z0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lb1/p0;->d:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object p2, p0, Lb1/p0;->e:Lm8/e;

    .line 9
    .line 10
    iput-object p3, p0, Lb1/p0;->f:La1/qa;

    .line 11
    .line 12
    iput-object p4, p0, Lb1/p0;->g:Lm8/f;

    .line 13
    .line 14
    iput-object p5, p0, Lb1/p0;->h:Lm8/e;

    .line 15
    .line 16
    iput-object p6, p0, Lb1/p0;->i:Lm8/e;

    .line 17
    .line 18
    iput-object p7, p0, Lb1/p0;->j:Lm8/e;

    .line 19
    .line 20
    iput-boolean p8, p0, Lb1/p0;->k:Z

    .line 21
    .line 22
    iput-boolean p9, p0, Lb1/p0;->l:Z

    .line 23
    .line 24
    iput-object p10, p0, Lb1/p0;->m:La0/k;

    .line 25
    .line 26
    iput-object p11, p0, Lb1/p0;->n:Lc0/i1;

    .line 27
    .line 28
    iput-object p12, p0, Lb1/p0;->o:La1/pa;

    .line 29
    .line 30
    iput-object p13, p0, Lb1/p0;->p:Lp1/e;

    .line 31
    .line 32
    iput p14, p0, Lb1/p0;->q:I

    .line 33
    .line 34
    move/from16 p1, p15

    .line 35
    .line 36
    iput p1, p0, Lb1/p0;->r:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lb1/z0;->d:[Lb1/z0;

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Le1/k0;

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lb1/p0;->q:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Le1/s;->D(I)I

    .line 21
    .line 22
    .line 23
    move-result v16

    .line 24
    iget v1, v0, Lb1/p0;->r:I

    .line 25
    .line 26
    invoke-static {v1}, Le1/s;->D(I)I

    .line 27
    .line 28
    .line 29
    move-result v17

    .line 30
    iget-object v2, v0, Lb1/p0;->d:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v3, v0, Lb1/p0;->e:Lm8/e;

    .line 33
    .line 34
    iget-object v4, v0, Lb1/p0;->f:La1/qa;

    .line 35
    .line 36
    iget-object v5, v0, Lb1/p0;->g:Lm8/f;

    .line 37
    .line 38
    iget-object v6, v0, Lb1/p0;->h:Lm8/e;

    .line 39
    .line 40
    iget-object v7, v0, Lb1/p0;->i:Lm8/e;

    .line 41
    .line 42
    iget-object v8, v0, Lb1/p0;->j:Lm8/e;

    .line 43
    .line 44
    iget-boolean v9, v0, Lb1/p0;->k:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Lb1/p0;->l:Z

    .line 47
    .line 48
    iget-object v11, v0, Lb1/p0;->m:La0/k;

    .line 49
    .line 50
    iget-object v12, v0, Lb1/p0;->n:Lc0/i1;

    .line 51
    .line 52
    iget-object v13, v0, Lb1/p0;->o:La1/pa;

    .line 53
    .line 54
    iget-object v14, v0, Lb1/p0;->p:Lp1/e;

    .line 55
    .line 56
    invoke-static/range {v2 .. v17}, Lb1/y0;->a(Ljava/lang/CharSequence;Lm8/e;La1/qa;Lm8/f;Lm8/e;Lm8/e;Lm8/e;ZZLa0/k;Lc0/i1;La1/pa;Lp1/e;Le1/k0;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 60
    .line 61
    return-object v1
.end method
