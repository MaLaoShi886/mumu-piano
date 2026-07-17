.class public final Lz6/o;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lz6/o;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz6/o;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz6/o;->h:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lz6/r;->a(Ljava/util/List;Ljava/lang/Throwable;Le7/b;Le8/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 15
    .line 16
    return-object p1
.end method
