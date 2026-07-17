.class public final Lw3/o;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public r:Lq2/d0;

.field public final s:Lc2/u0;


# direct methods
.method public constructor <init>(Lq2/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw3/o;->r:Lq2/d0;

    .line 5
    .line 6
    new-instance p1, Lc2/u0;

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw3/o;->s:Lc2/u0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/o;->r:Lq2/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lw3/o;->s:Lc2/u0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq2/d0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/o;->r:Lq2/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lq2/d0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
