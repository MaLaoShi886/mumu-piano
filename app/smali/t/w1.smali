.class public final Lt/w1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lt/w;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lt/x;


# direct methods
.method public constructor <init>(IILt/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt/w1;->a:I

    .line 5
    .line 6
    iput p2, p0, Lt/w1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lt/w1;->c:Lt/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lt/x1;)Lt/b2;
    .locals 3

    .line 2
    new-instance p1, Lcb/a0;

    iget v0, p0, Lt/w1;->b:I

    iget-object v1, p0, Lt/w1;->c:Lt/x;

    iget v2, p0, Lt/w1;->a:I

    invoke-direct {p1, v2, v0, v1}, Lcb/a0;-><init>(IILt/x;)V

    return-object p1
.end method

.method public final a(Lt/x1;)Lt/z1;
    .locals 3

    .line 1
    new-instance p1, Lcb/a0;

    iget v0, p0, Lt/w1;->b:I

    iget-object v1, p0, Lt/w1;->c:Lt/x;

    iget v2, p0, Lt/w1;->a:I

    invoke-direct {p1, v2, v0, v1}, Lcb/a0;-><init>(IILt/x;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lt/w1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lt/w1;

    .line 7
    .line 8
    iget v0, p1, Lt/w1;->a:I

    .line 9
    .line 10
    iget v2, p0, Lt/w1;->a:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lt/w1;->b:I

    .line 15
    .line 16
    iget v2, p0, Lt/w1;->b:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lt/w1;->c:Lt/x;

    .line 21
    .line 22
    iget-object v0, p0, Lt/w1;->c:Lt/x;

    .line 23
    .line 24
    invoke-static {p1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lt/w1;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lt/w1;->c:Lt/x;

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
    iget v0, p0, Lt/w1;->b:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method
