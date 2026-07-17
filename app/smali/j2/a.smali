.class public final Lj2/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:Lc2/g;

.field public b:Lc2/b;

.field public c:J

.field public d:I

.field public final e:Le2/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt3/m;->d:Lt3/m;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lj2/a;->c:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lj2/a;->d:I

    .line 12
    .line 13
    new-instance v0, Le2/b;

    .line 14
    .line 15
    invoke-direct {v0}, Le2/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lj2/a;->e:Le2/b;

    .line 19
    .line 20
    return-void
.end method
