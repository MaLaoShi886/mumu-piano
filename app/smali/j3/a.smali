.class public final Lj3/a;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:Landroidx/room/a;


# direct methods
.method public constructor <init>(Landroidx/room/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/a;->a:Landroidx/room/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/a;->a:Landroidx/room/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/room/a;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/a;->a:Landroidx/room/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/room/a;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/a;->a:Landroidx/room/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/room/a;->m(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/a;->a:Landroidx/room/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/room/a;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
