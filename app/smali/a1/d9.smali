.class public final synthetic La1/d9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lm8/c;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Z

.field public final synthetic h:Lm8/a;

.field public final synthetic i:La1/q8;

.field public final synthetic j:La0/l;

.field public final synthetic k:I

.field public final synthetic l:Lp1/e;

.field public final synthetic m:Lp1/e;

.field public final synthetic n:Ls8/d;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FLm8/c;Lv1/q;ZLm8/a;La1/q8;La0/l;ILp1/e;Lp1/e;Ls8/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/d9;->d:F

    .line 5
    .line 6
    iput-object p2, p0, La1/d9;->e:Lm8/c;

    .line 7
    .line 8
    iput-object p3, p0, La1/d9;->f:Lv1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, La1/d9;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, La1/d9;->h:Lm8/a;

    .line 13
    .line 14
    iput-object p6, p0, La1/d9;->i:La1/q8;

    .line 15
    .line 16
    iput-object p7, p0, La1/d9;->j:La0/l;

    .line 17
    .line 18
    iput p8, p0, La1/d9;->k:I

    .line 19
    .line 20
    iput-object p9, p0, La1/d9;->l:Lp1/e;

    .line 21
    .line 22
    iput-object p10, p0, La1/d9;->m:Lp1/e;

    .line 23
    .line 24
    iput-object p11, p0, La1/d9;->n:Ls8/d;

    .line 25
    .line 26
    iput p12, p0, La1/d9;->o:I

    .line 27
    .line 28
    iput p13, p0, La1/d9;->p:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Le1/k0;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, La1/d9;->o:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Le1/s;->D(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget p1, p0, La1/d9;->p:I

    .line 20
    .line 21
    invoke-static {p1}, Le1/s;->D(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget v0, p0, La1/d9;->d:F

    .line 26
    .line 27
    iget-object v1, p0, La1/d9;->e:Lm8/c;

    .line 28
    .line 29
    iget-object v2, p0, La1/d9;->f:Lv1/q;

    .line 30
    .line 31
    iget-boolean v3, p0, La1/d9;->g:Z

    .line 32
    .line 33
    iget-object v4, p0, La1/d9;->h:Lm8/a;

    .line 34
    .line 35
    iget-object v5, p0, La1/d9;->i:La1/q8;

    .line 36
    .line 37
    iget-object v6, p0, La1/d9;->j:La0/l;

    .line 38
    .line 39
    iget v7, p0, La1/d9;->k:I

    .line 40
    .line 41
    iget-object v8, p0, La1/d9;->l:Lp1/e;

    .line 42
    .line 43
    iget-object v9, p0, La1/d9;->m:Lp1/e;

    .line 44
    .line 45
    iget-object v10, p0, La1/d9;->n:Ls8/d;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, La1/m9;->a(FLm8/c;Lv1/q;ZLm8/a;La1/q8;La0/l;ILp1/e;Lp1/e;Ls8/d;Le1/k0;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 51
    .line 52
    return-object p1
.end method
