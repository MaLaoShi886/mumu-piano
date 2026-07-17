.class public final synthetic La1/x8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:La1/z8;

.field public final synthetic e:La1/o9;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Z

.field public final synthetic h:La1/q8;

.field public final synthetic i:Lm8/e;

.field public final synthetic j:Lm8/f;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(La1/z8;La1/o9;Lv1/q;ZLa1/q8;Lm8/e;Lm8/f;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/x8;->d:La1/z8;

    .line 5
    .line 6
    iput-object p2, p0, La1/x8;->e:La1/o9;

    .line 7
    .line 8
    iput-object p3, p0, La1/x8;->f:Lv1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, La1/x8;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, La1/x8;->h:La1/q8;

    .line 13
    .line 14
    iput-object p6, p0, La1/x8;->i:Lm8/e;

    .line 15
    .line 16
    iput-object p7, p0, La1/x8;->j:Lm8/f;

    .line 17
    .line 18
    iput p8, p0, La1/x8;->k:F

    .line 19
    .line 20
    iput p9, p0, La1/x8;->l:F

    .line 21
    .line 22
    iput p10, p0, La1/x8;->m:I

    .line 23
    .line 24
    iput p11, p0, La1/x8;->n:I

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
    iget p1, p0, La1/x8;->m:I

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
    iget p1, p0, La1/x8;->n:I

    .line 18
    .line 19
    invoke-static {p1}, Le1/s;->D(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, La1/x8;->d:La1/z8;

    .line 24
    .line 25
    iget-object v1, p0, La1/x8;->e:La1/o9;

    .line 26
    .line 27
    iget-object v2, p0, La1/x8;->f:Lv1/q;

    .line 28
    .line 29
    iget-boolean v3, p0, La1/x8;->g:Z

    .line 30
    .line 31
    iget-object v4, p0, La1/x8;->h:La1/q8;

    .line 32
    .line 33
    iget-object v5, p0, La1/x8;->i:Lm8/e;

    .line 34
    .line 35
    iget-object v6, p0, La1/x8;->j:Lm8/f;

    .line 36
    .line 37
    iget v7, p0, La1/x8;->k:F

    .line 38
    .line 39
    iget v8, p0, La1/x8;->l:F

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v11}, La1/z8;->c(La1/o9;Lv1/q;ZLa1/q8;Lm8/e;Lm8/f;FFLe1/k0;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 45
    .line 46
    return-object p1
.end method
