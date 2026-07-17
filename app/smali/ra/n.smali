.class public final Lra/n;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lu4/c;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lu4/c;ZLc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/n;->i:Lu4/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lra/n;->j:Z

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
    check-cast p1, Lu4/b;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lra/n;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lra/n;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lra/n;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 3

    .line 1
    new-instance v0, Lra/n;

    .line 2
    .line 3
    iget-object v1, p0, Lra/n;->i:Lu4/c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lra/n;->j:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lra/n;-><init>(Lu4/c;ZLc8/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lra/n;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lra/n;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu4/b;

    .line 4
    .line 5
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 6
    .line 7
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lra/n;->j:Z

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "key"

    .line 20
    .line 21
    iget-object v2, p0, Lra/n;->i:Lu4/c;

    .line 22
    .line 23
    invoke-static {v2, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p1}, Lu4/b;->d(Lu4/c;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    return-object p1
.end method
