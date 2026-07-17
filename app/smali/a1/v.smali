.class public final synthetic La1/v;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:Lp1/e;

.field public final synthetic f:Lh3/o0;

.field public final synthetic g:Lh3/o0;

.field public final synthetic h:Lm8/e;

.field public final synthetic i:Lm8/f;

.field public final synthetic j:F

.field public final synthetic k:Lc0/i1;

.field public final synthetic l:Lc0/g2;

.field public final synthetic m:La1/mb;

.field public final synthetic n:La1/q2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lv1/q;Lp1/e;Lh3/o0;Lh3/o0;Lm8/e;Lm8/f;FLc0/i1;Lc0/g2;La1/mb;La1/q2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/v;->d:Lv1/q;

    .line 5
    .line 6
    iput-object p2, p0, La1/v;->e:Lp1/e;

    .line 7
    .line 8
    iput-object p3, p0, La1/v;->f:Lh3/o0;

    .line 9
    .line 10
    iput-object p4, p0, La1/v;->g:Lh3/o0;

    .line 11
    .line 12
    iput-object p5, p0, La1/v;->h:Lm8/e;

    .line 13
    .line 14
    iput-object p6, p0, La1/v;->i:Lm8/f;

    .line 15
    .line 16
    iput p7, p0, La1/v;->j:F

    .line 17
    .line 18
    iput-object p8, p0, La1/v;->k:Lc0/i1;

    .line 19
    .line 20
    iput-object p9, p0, La1/v;->l:Lc0/g2;

    .line 21
    .line 22
    iput-object p10, p0, La1/v;->m:La1/mb;

    .line 23
    .line 24
    iput-object p11, p0, La1/v;->n:La1/q2;

    .line 25
    .line 26
    iput p12, p0, La1/v;->o:I

    .line 27
    .line 28
    iput p13, p0, La1/v;->p:I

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
    iget p1, p0, La1/v;->o:I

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
    iget p1, p0, La1/v;->p:I

    .line 20
    .line 21
    invoke-static {p1}, Le1/s;->D(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, La1/v;->d:Lv1/q;

    .line 26
    .line 27
    iget-object v1, p0, La1/v;->e:Lp1/e;

    .line 28
    .line 29
    iget-object v2, p0, La1/v;->f:Lh3/o0;

    .line 30
    .line 31
    iget-object v3, p0, La1/v;->g:Lh3/o0;

    .line 32
    .line 33
    iget-object v4, p0, La1/v;->h:Lm8/e;

    .line 34
    .line 35
    iget-object v5, p0, La1/v;->i:Lm8/f;

    .line 36
    .line 37
    iget v6, p0, La1/v;->j:F

    .line 38
    .line 39
    iget-object v7, p0, La1/v;->k:Lc0/i1;

    .line 40
    .line 41
    iget-object v8, p0, La1/v;->l:Lc0/g2;

    .line 42
    .line 43
    iget-object v9, p0, La1/v;->m:La1/mb;

    .line 44
    .line 45
    iget-object v10, p0, La1/v;->n:La1/q2;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, La1/b0;->a(Lv1/q;Lp1/e;Lh3/o0;Lh3/o0;Lm8/e;Lm8/f;FLc0/i1;Lc0/g2;La1/mb;La1/q2;Le1/k0;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 51
    .line 52
    return-object p1
.end method
