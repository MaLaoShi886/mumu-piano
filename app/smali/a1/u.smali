.class public final synthetic La1/u;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lp1/e;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Lm8/e;

.field public final synthetic g:Lm8/f;

.field public final synthetic h:F

.field public final synthetic i:Lc0/g2;

.field public final synthetic j:La1/mb;

.field public final synthetic k:La1/q2;

.field public final synthetic l:Lc0/i1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lp1/e;Lv1/q;Lm8/e;Lm8/f;FLc0/g2;La1/mb;La1/q2;Lc0/i1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/u;->d:Lp1/e;

    .line 5
    .line 6
    iput-object p2, p0, La1/u;->e:Lv1/q;

    .line 7
    .line 8
    iput-object p3, p0, La1/u;->f:Lm8/e;

    .line 9
    .line 10
    iput-object p4, p0, La1/u;->g:Lm8/f;

    .line 11
    .line 12
    iput p5, p0, La1/u;->h:F

    .line 13
    .line 14
    iput-object p6, p0, La1/u;->i:Lc0/g2;

    .line 15
    .line 16
    iput-object p7, p0, La1/u;->j:La1/mb;

    .line 17
    .line 18
    iput-object p8, p0, La1/u;->k:La1/q2;

    .line 19
    .line 20
    iput-object p9, p0, La1/u;->l:Lc0/i1;

    .line 21
    .line 22
    iput p10, p0, La1/u;->m:I

    .line 23
    .line 24
    iput p11, p0, La1/u;->n:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La1/u;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, La1/u;->d:Lp1/e;

    .line 18
    .line 19
    iget-object v1, p0, La1/u;->e:Lv1/q;

    .line 20
    .line 21
    iget-object v2, p0, La1/u;->f:Lm8/e;

    .line 22
    .line 23
    iget-object v3, p0, La1/u;->g:Lm8/f;

    .line 24
    .line 25
    iget v4, p0, La1/u;->h:F

    .line 26
    .line 27
    iget-object v5, p0, La1/u;->i:Lc0/g2;

    .line 28
    .line 29
    iget-object v6, p0, La1/u;->j:La1/mb;

    .line 30
    .line 31
    iget-object v7, p0, La1/u;->k:La1/q2;

    .line 32
    .line 33
    iget-object v8, p0, La1/u;->l:Lc0/i1;

    .line 34
    .line 35
    iget v11, p0, La1/u;->n:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, La1/b0;->b(Lp1/e;Lv1/q;Lm8/e;Lm8/f;FLc0/g2;La1/mb;La1/q2;Lc0/i1;Le1/k0;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 41
    .line 42
    return-object p1
.end method
