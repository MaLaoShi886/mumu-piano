.class public final Lz6/i0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public synthetic h:Le7/c;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ILc8/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lz6/i0;->i:I

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La7/f;

    .line 2
    .line 3
    check-cast p2, Le7/c;

    .line 4
    .line 5
    check-cast p4, Lc8/c;

    .line 6
    .line 7
    new-instance p1, Lz6/i0;

    .line 8
    .line 9
    iget p3, p0, Lz6/i0;->i:I

    .line 10
    .line 11
    invoke-direct {p1, p3, p4}, Lz6/i0;-><init>(ILc8/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lz6/i0;->h:Le7/c;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lz6/i0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz6/i0;->h:Le7/c;

    .line 2
    .line 3
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 4
    .line 5
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Le7/c;->f:Lp7/f;

    .line 9
    .line 10
    sget-object v1, Lz6/l0;->c:Lp7/a;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p1, p0, Lz6/i0;->i:I

    .line 26
    .line 27
    :goto_0
    iget-object v0, v0, Le7/c;->f:Lp7/f;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lp7/f;->e(Lp7/a;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 38
    .line 39
    return-object p1
.end method
