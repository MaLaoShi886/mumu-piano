.class public final Ld/a;
.super Lj5/d;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic d:Ld/b;


# direct methods
.method public constructor <init>(Ld/b;Lp8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld/a;->d:Ld/b;

    .line 5
    .line 6
    iput-object p2, p0, Lj5/d;->a:Lp8/a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lj5/d;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a;->d:Ld/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld/b;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a;->d:Ld/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld/b;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lj5/b;)V
    .locals 1

    .line 1
    new-instance v0, Lb/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb/a;-><init>(Lj5/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld/a;->d:Ld/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ld/b;->m(Lb/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lj5/b;)V
    .locals 1

    .line 1
    const-string v0, "navigationEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld/a;->d:Ld/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Ld/b;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
