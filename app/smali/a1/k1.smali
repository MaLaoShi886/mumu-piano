.class public final La1/k1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lc0/g;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/k1;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, La1/k1;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lu2/r0;I[ILt3/m;[I)V
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    iget v0, p0, La1/k1;->a:F

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lt3/c;->Q(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    array-length v0, p3

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v2, v0, :cond_5

    .line 16
    .line 17
    aget v4, p3, v2

    .line 18
    .line 19
    add-int/lit8 v5, v3, 0x1

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v3, v6, :cond_3

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    if-eq v3, v6, :cond_2

    .line 28
    .line 29
    :cond_1
    move v6, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sub-int v6, p2, v4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    aget v6, p3, v1

    .line 35
    .line 36
    add-int/2addr v6, p1

    .line 37
    :goto_1
    sget-object v7, Lt3/m;->d:Lt3/m;

    .line 38
    .line 39
    if-ne p4, v7, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    sub-int v6, p2, v6

    .line 43
    .line 44
    sub-int/2addr v6, v4

    .line 45
    :goto_2
    aput v6, p5, v3

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    :goto_3
    return-void
.end method
