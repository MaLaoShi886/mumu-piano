.class public final Lg5/j;
.super Lf5/w;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final f:Lg5/i;

.field public final g:Lp1/e;


# direct methods
.method public constructor <init>(Lg5/i;Ljava/lang/String;Lp1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf5/w;-><init>(Lf5/g0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/j;->f:Lg5/i;

    .line 5
    .line 6
    iput-object p3, p0, Lg5/j;->g:Lp1/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lf5/v;
    .locals 1

    .line 1
    invoke-super {p0}, Lf5/w;->a()Lf5/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg5/h;

    .line 6
    .line 7
    return-object v0
.end method

.method public final b()Lf5/v;
    .locals 3

    .line 1
    new-instance v0, Lg5/h;

    .line 2
    .line 3
    iget-object v1, p0, Lg5/j;->f:Lg5/i;

    .line 4
    .line 5
    iget-object v2, p0, Lg5/j;->g:Lp1/e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lg5/h;-><init>(Lg5/i;Lp1/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
