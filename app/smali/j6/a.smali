.class public final Lj6/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroidx/lifecycle/w;
.implements Landroidx/lifecycle/w0;
.implements Ls5/e;


# instance fields
.field public final d:Landroidx/lifecycle/y;

.field public final e:Landroidx/room/a;

.field public final f:Landroidx/lifecycle/v0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/y;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj6/a;->d:Landroidx/lifecycle/y;

    .line 11
    .line 12
    new-instance v0, Lu5/a;

    .line 13
    .line 14
    new-instance v1, La1/f3;

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lu5/a;-><init>(Ls5/e;La1/f3;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroidx/room/a;

    .line 25
    .line 26
    const/16 v2, 0x1a

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Landroidx/room/a;-><init>(Lu5/a;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lj6/a;->e:Landroidx/room/a;

    .line 32
    .line 33
    new-instance v0, Landroidx/lifecycle/v0;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/lifecycle/v0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lj6/a;->f:Landroidx/lifecycle/v0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b()Landroidx/room/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/a;->e:Landroidx/room/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/room/a;

    .line 6
    .line 7
    return-object v0
.end method

.method public final g()Landroidx/lifecycle/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/a;->f:Landroidx/lifecycle/v0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Landroidx/lifecycle/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/a;->d:Landroidx/lifecycle/y;

    .line 2
    .line 3
    return-object v0
.end method
