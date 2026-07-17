.class public final Lz9/z0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(IIIILc8/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lz9/z0;->h:I

    .line 2
    .line 3
    iput p2, p0, Lz9/z0;->i:I

    .line 4
    .line 5
    iput p3, p0, Lz9/z0;->j:I

    .line 6
    .line 7
    iput p4, p0, Lz9/z0;->k:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Le8/i;-><init>(ILc8/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz9/z0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz9/z0;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz9/z0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 6

    .line 1
    new-instance v0, Lz9/z0;

    .line 2
    .line 3
    iget v3, p0, Lz9/z0;->j:I

    .line 4
    .line 5
    iget v4, p0, Lz9/z0;->k:I

    .line 6
    .line 7
    iget v1, p0, Lz9/z0;->h:I

    .line 8
    .line 9
    iget v2, p0, Lz9/z0;->i:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lz9/z0;-><init>(IIIILc8/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz9/a1;->a:Lz9/a1;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v0, p0, Lz9/z0;->j:I

    .line 11
    .line 12
    iget v1, p0, Lz9/z0;->k:I

    .line 13
    .line 14
    iget v2, p0, Lz9/z0;->h:I

    .line 15
    .line 16
    iget v3, p0, Lz9/z0;->i:I

    .line 17
    .line 18
    invoke-direct {p1, v2, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1
.end method
