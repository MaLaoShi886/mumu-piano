.class public final Lj0/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:La0/k;

.field public final b:Lt1/r;

.field public final c:Le1/k1;


# direct methods
.method public constructor <init>(La0/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/c;->a:La0/k;

    .line 5
    .line 6
    new-instance p1, Lt1/r;

    .line 7
    .line 8
    invoke-direct {p1}, Lt1/r;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lj0/c;->b:Lt1/r;

    .line 12
    .line 13
    new-instance p1, Le1/k1;

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-direct {p1, v0}, Le1/k1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lj0/c;->c:Le1/k1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/c;->c:Le1/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/k1;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/lit8 v1, v1, -0x5

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    or-int/2addr p1, v1

    .line 15
    invoke-virtual {v0, p1}, Le1/k1;->h(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/c;->c:Le1/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/k1;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/lit8 v1, v1, -0x3

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    or-int/2addr p1, v1

    .line 15
    invoke-virtual {v0, p1}, Le1/k1;->h(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/c;->c:Le1/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/k1;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/lit8 v1, v1, -0x2

    .line 8
    .line 9
    or-int/2addr p1, v1

    .line 10
    invoke-virtual {v0, p1}, Le1/k1;->h(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
