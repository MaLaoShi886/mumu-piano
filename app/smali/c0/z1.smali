.class final Lc0/z1;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/x0;"
    }
.end annotation


# instance fields
.field public final a:Lc0/g2;


# direct methods
.method public constructor <init>(Lc0/g2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/z1;->a:Lc0/g2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 2

    .line 1
    new-instance v0, Lc0/a2;

    .line 2
    .line 3
    invoke-direct {v0}, Lc0/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc0/z1;->a:Lc0/g2;

    .line 7
    .line 8
    iput-object v1, v0, Lc0/a2;->t:Lc0/g2;

    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lc0/z1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lc0/z1;

    .line 12
    .line 13
    iget-object p1, p1, Lc0/z1;->a:Lc0/g2;

    .line 14
    .line 15
    iget-object v0, p0, Lc0/z1;->a:Lc0/g2;

    .line 16
    .line 17
    invoke-static {p1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final g(Lv1/p;)V
    .locals 2

    .line 1
    check-cast p1, Lc0/a2;

    .line 2
    .line 3
    iget-object v0, p1, Lc0/a2;->t:Lc0/g2;

    .line 4
    .line 5
    iget-object v1, p0, Lc0/z1;->a:Lc0/g2;

    .line 6
    .line 7
    invoke-static {v1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object v1, p1, Lc0/a2;->t:Lc0/g2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lc0/r0;->V0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/z1;->a:Lc0/g2;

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
