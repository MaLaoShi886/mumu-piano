.class public final Lh1/m;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lu1/c;
.implements Ljava/lang/Iterable;
.implements Lo8/a;


# instance fields
.field public final d:Lh1/h;

.field public final e:I

.field public final f:Lh1/f;


# direct methods
.method public constructor <init>(Lh1/h;ILh1/c;Lh1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1/m;->d:Lh1/h;

    .line 5
    .line 6
    iput p2, p0, Lh1/m;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Lh1/m;->f:Lh1/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lh1/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lh1/m;

    .line 6
    .line 7
    iget v0, p1, Lh1/m;->e:I

    .line 8
    .line 9
    iget v1, p0, Lh1/m;->e:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lh1/m;->d:Lh1/h;

    .line 14
    .line 15
    iget-object v1, p0, Lh1/m;->d:Lh1/h;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lh1/m;->f:Lh1/f;

    .line 24
    .line 25
    iget-object v0, p0, Lh1/m;->f:Lh1/f;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lh1/f;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lh1/m;->e:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lh1/m;->d:Lh1/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v0, p0, Lh1/m;->f:Lh1/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lh1/f;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    new-instance v0, Lh1/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lh1/m;->f:Lh1/f;

    .line 5
    .line 6
    iget-object v3, p0, Lh1/m;->d:Lh1/h;

    .line 7
    .line 8
    iget v4, p0, Lh1/m;->e:I

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lh1/l;-><init>(Lh1/h;ILh1/c;Lp8/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
