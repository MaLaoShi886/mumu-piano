.class public final Lt/h2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lt/b2;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt/h2;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(JLt/q;Lt/q;Lt/q;)Lt/q;
    .locals 0

    .line 1
    return-object p5
.end method

.method public final e(JLt/q;Lt/q;Lt/q;)Lt/q;
    .locals 4

    .line 1
    iget p5, p0, Lt/h2;->d:I

    .line 2
    .line 3
    int-to-long v0, p5

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    return-object p4
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lt/h2;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
