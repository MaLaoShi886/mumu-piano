.class public final Ly/m2;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ln8/s;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Ln8/s;FLc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/m2;->i:Ln8/s;

    .line 2
    .line 3
    iput p2, p0, Ly/m2;->j:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly/n2;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ly/m2;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly/m2;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly/m2;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    new-instance v0, Ly/m2;

    .line 2
    .line 3
    iget-object v1, p0, Ly/m2;->i:Ln8/s;

    .line 4
    .line 5
    iget v2, p0, Ly/m2;->j:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ly/m2;-><init>(Ln8/s;FLc8/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Ly/m2;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ly/m2;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ly/n2;

    .line 9
    .line 10
    iget v0, p0, Ly/m2;->j:F

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ly/n2;->a(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Ly/m2;->i:Ln8/s;

    .line 17
    .line 18
    iput p1, v0, Ln8/s;->d:F

    .line 19
    .line 20
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    return-object p1
.end method
