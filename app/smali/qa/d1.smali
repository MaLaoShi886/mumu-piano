.class public final Lqa/d1;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public synthetic h:I

.field public synthetic i:I

.field public final synthetic j:Le1/e1;


# direct methods
.method public constructor <init>(Le1/e1;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa/d1;->j:Le1/e1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lc8/c;

    .line 14
    .line 15
    new-instance v0, Lqa/d1;

    .line 16
    .line 17
    iget-object v1, p0, Lqa/d1;->j:Le1/e1;

    .line 18
    .line 19
    invoke-direct {v0, v1, p3}, Lqa/d1;-><init>(Le1/e1;Lc8/c;)V

    .line 20
    .line 21
    .line 22
    iput p1, v0, Lqa/d1;->h:I

    .line 23
    .line 24
    iput p2, v0, Lqa/d1;->i:I

    .line 25
    .line 26
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lqa/d1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqa/d1;->h:I

    .line 2
    .line 3
    iget v1, p0, Lqa/d1;->i:I

    .line 4
    .line 5
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 6
    .line 7
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqa/d0;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lqa/d0;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqa/d1;->j:Le1/e1;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    return-object p1
.end method
