.class public final La1/o8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lc0/g2;


# instance fields
.field public final a:La1/m8;


# direct methods
.method public constructor <init>(La1/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/o8;->a:La1/m8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt3/c;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final b(Lt3/c;)I
    .locals 1

    .line 1
    iget-object p1, p0, La1/o8;->a:La1/m8;

    .line 2
    .line 3
    iget-object p1, p1, La1/m8;->e:Lw2/b1;

    .line 4
    .line 5
    iget-object p1, p1, Lw2/b1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Le1/j1;

    .line 8
    .line 9
    invoke-virtual {p1}, Le1/j1;->g()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p1, p1

    .line 21
    if-gez p1, :cond_1

    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    :cond_1
    return p1
.end method

.method public final c(Lt3/c;Lt3/m;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final d(Lt3/c;Lt3/m;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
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
    instance-of v0, p1, La1/o8;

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
    check-cast p1, La1/o8;

    .line 12
    .line 13
    iget-object p1, p1, La1/o8;->a:La1/m8;

    .line 14
    .line 15
    iget-object v0, p0, La1/o8;->a:La1/m8;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, La1/o8;->a:La1/m8;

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
