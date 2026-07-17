.class public final synthetic La1/c9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lm8/c;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Z

.field public final synthetic h:Ls8/d;

.field public final synthetic i:I

.field public final synthetic j:Lm8/a;

.field public final synthetic k:La1/q8;

.field public final synthetic l:La0/l;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(FLm8/c;Lv1/q;ZLs8/d;ILm8/a;La1/q8;La0/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/c9;->d:F

    .line 5
    .line 6
    iput-object p2, p0, La1/c9;->e:Lm8/c;

    .line 7
    .line 8
    iput-object p3, p0, La1/c9;->f:Lv1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, La1/c9;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, La1/c9;->h:Ls8/d;

    .line 13
    .line 14
    iput p6, p0, La1/c9;->i:I

    .line 15
    .line 16
    iput-object p7, p0, La1/c9;->j:Lm8/a;

    .line 17
    .line 18
    iput-object p8, p0, La1/c9;->k:La1/q8;

    .line 19
    .line 20
    iput-object p9, p0, La1/c9;->l:La0/l;

    .line 21
    .line 22
    iput p10, p0, La1/c9;->m:I

    .line 23
    .line 24
    iput p11, p0, La1/c9;->n:I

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
    iget p1, p0, La1/c9;->m:I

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
    iget v0, p0, La1/c9;->d:F

    .line 18
    .line 19
    iget-object v1, p0, La1/c9;->e:Lm8/c;

    .line 20
    .line 21
    iget-object v2, p0, La1/c9;->f:Lv1/q;

    .line 22
    .line 23
    iget-boolean v3, p0, La1/c9;->g:Z

    .line 24
    .line 25
    iget-object v4, p0, La1/c9;->h:Ls8/d;

    .line 26
    .line 27
    iget v5, p0, La1/c9;->i:I

    .line 28
    .line 29
    iget-object v6, p0, La1/c9;->j:Lm8/a;

    .line 30
    .line 31
    iget-object v7, p0, La1/c9;->k:La1/q8;

    .line 32
    .line 33
    iget-object v8, p0, La1/c9;->l:La0/l;

    .line 34
    .line 35
    iget v11, p0, La1/c9;->n:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, La1/m9;->b(FLm8/c;Lv1/q;ZLs8/d;ILm8/a;La1/q8;La0/l;Le1/k0;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 41
    .line 42
    return-object p1
.end method
