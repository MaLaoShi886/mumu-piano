.class public final synthetic Lz9/n1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz9/n1;->d:I

    .line 5
    .line 6
    iput p2, p0, Lz9/n1;->e:I

    .line 7
    .line 8
    iput p3, p0, Lz9/n1;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lt3/c;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lz9/n1;->d:I

    .line 9
    .line 10
    iget v0, p0, Lz9/n1;->e:I

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    iget v1, p0, Lz9/n1;->f:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    int-to-long v2, p1

    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shl-long/2addr v2, p1

    .line 20
    int-to-long v0, v1

    .line 21
    const-wide v4, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    new-instance p1, Lt3/j;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Lt3/j;-><init>(J)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
