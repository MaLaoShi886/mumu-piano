.class public final Lj0/l;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/x0;"
    }
.end annotation


# instance fields
.field public final a:Lj0/c;

.field public final b:Lj0/g;


# direct methods
.method public constructor <init>(Lj0/c;Lj0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/l;->a:Lj0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lj0/l;->b:Lj0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 3

    .line 1
    new-instance v0, Lj0/s;

    .line 2
    .line 3
    iget-object v1, p0, Lj0/l;->a:Lj0/c;

    .line 4
    .line 5
    iget-object v2, p0, Lj0/l;->b:Lj0/g;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lj0/s;-><init>(Lj0/c;Lj0/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lj0/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lj0/l;

    .line 8
    .line 9
    iget-object v0, p1, Lj0/l;->b:Lj0/g;

    .line 10
    .line 11
    iget-object v1, p0, Lj0/l;->b:Lj0/g;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lj0/l;->a:Lj0/c;

    .line 20
    .line 21
    iget-object v0, p0, Lj0/l;->a:Lj0/c;

    .line 22
    .line 23
    invoke-static {p1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final g(Lv1/p;)V
    .locals 3

    .line 1
    check-cast p1, Lj0/s;

    .line 2
    .line 3
    iget-object v0, p0, Lj0/l;->b:Lj0/g;

    .line 4
    .line 5
    iput-object v0, p1, Lj0/s;->u:Lj0/g;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lj0/s;->a1(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj0/l;->a:Lj0/c;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lj0/c;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lj0/c;-><init>(La0/k;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p1, Lj0/s;->B:Lj0/c;

    .line 22
    .line 23
    invoke-static {v2, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iput-object v1, p1, Lj0/s;->B:Lj0/c;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lj0/s;->a1(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lj0/s;->t:Lj0/o;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lw2/l;->n(Lw2/w;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "StyleOuterNode with no corresponding StyleInnerNode"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/l;->b:Lj0/g;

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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StyleElement(styleState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj0/l;->a:Lj0/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", style="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lj0/l;->b:Lj0/g;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
