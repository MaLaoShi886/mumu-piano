.class public final Lf5/d0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:La1/s3;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La1/s3;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, La1/s3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, La1/s3;->b:I

    .line 12
    .line 13
    iput v1, v0, La1/s3;->c:I

    .line 14
    .line 15
    iput-object v0, p0, Lf5/d0;->a:La1/s3;

    .line 16
    .line 17
    iput v1, p0, Lf5/d0;->d:I

    .line 18
    .line 19
    return-void
.end method
