.class public final Lo9/w1;
.super Lo9/e1;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final c:Lo9/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo9/w1;

    .line 2
    .line 3
    sget-object v1, Lo9/x1;->a:Lo9/x1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo9/e1;-><init>(Lk9/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo9/w1;->c:Lo9/w1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ly7/u;

    .line 2
    .line 3
    iget-object p1, p1, Ly7/u;->d:[J

    .line 4
    .line 5
    const-string v0, "$this$collectionSize"

    .line 6
    .line 7
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length p1, p1

    .line 11
    return p1
.end method

.method public final f(Ln9/a;ILjava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lo9/v1;

    .line 2
    .line 3
    const-string v0, "builder"

    .line 4
    .line 5
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo9/e1;->b:Lo9/d1;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Ln9/a;->w(Lo9/d1;I)Ln9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ln9/c;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-static {p3}, Lo9/c1;->c(Lo9/c1;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, Lo9/v1;->a:[J

    .line 22
    .line 23
    iget v1, p3, Lo9/v1;->b:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p3, Lo9/v1;->b:I

    .line 28
    .line 29
    aput-wide p1, v0, v1

    .line 30
    .line 31
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ly7/u;

    .line 2
    .line 3
    iget-object p1, p1, Ly7/u;->d:[J

    .line 4
    .line 5
    const-string v0, "$this$toBuilder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo9/v1;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lo9/v1;->a:[J

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    iput p1, v0, Lo9/v1;->b:I

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lo9/v1;->b(I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    new-instance v1, Ly7/u;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ly7/u;-><init>([J)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method

.method public final k(Ln9/b;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Ly7/u;

    .line 2
    .line 3
    iget-object p2, p2, Ly7/u;->d:[J

    .line 4
    .line 5
    const-string v0, "encoder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p3, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lo9/e1;->b:Lo9/d1;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lq9/y;

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Lq9/y;->u(Lo9/d1;I)Ln9/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aget-wide v2, p2, v0

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Ln9/d;->o(J)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
