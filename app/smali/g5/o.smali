.class public final Lg5/o;
.super Lf5/v;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lf5/f;


# instance fields
.field public final i:Lx3/v;

.field public final j:Lp1/e;


# direct methods
.method public constructor <init>(Lg5/p;)V
    .locals 3

    .line 1
    sget-object v0, Lg5/e;->a:Lp1/e;

    .line 2
    .line 3
    new-instance v1, Lx3/v;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Lx3/v;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lf5/v;-><init>(Lf5/g0;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lg5/o;->i:Lx3/v;

    .line 13
    .line 14
    iput-object v0, p0, Lg5/o;->j:Lp1/e;

    .line 15
    .line 16
    return-void
.end method
