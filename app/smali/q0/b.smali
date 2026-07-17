.class final Lq0/b;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/x0;"
    }
.end annotation


# instance fields
.field public final a:Lqa/r1;


# direct methods
.method public constructor <init>(Lqa/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/b;->a:Lqa/r1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 4

    .line 1
    new-instance v0, Lq0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq0/b;->a:Lqa/r1;

    .line 7
    .line 8
    iput-object v1, v0, Lq0/c;->t:Lqa/r1;

    .line 9
    .line 10
    new-instance v1, Lq0/a;

    .line 11
    .line 12
    new-instance v2, Lpa/a;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3, v0}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Lv1/p;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lq0/a;->r:Lpa/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lq0/b;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lq0/b;

    .line 10
    .line 11
    iget-object p1, p1, Lq0/b;->a:Lqa/r1;

    .line 12
    .line 13
    iget-object v0, p0, Lq0/b;->a:Lqa/r1;

    .line 14
    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final g(Lv1/p;)V
    .locals 1

    .line 1
    check-cast p1, Lq0/c;

    .line 2
    .line 3
    iget-object v0, p0, Lq0/b;->a:Lqa/r1;

    .line 4
    .line 5
    iput-object v0, p1, Lq0/c;->t:Lqa/r1;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/b;->a:Lqa/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
