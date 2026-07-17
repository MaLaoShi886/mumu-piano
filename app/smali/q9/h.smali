.class public final Lq9/h;
.super Landroidx/room/l0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Landroidx/room/c0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/room/l0;-><init>(Landroidx/room/c0;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lq9/h;->c:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lq9/h;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/room/l0;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/room/l0;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
