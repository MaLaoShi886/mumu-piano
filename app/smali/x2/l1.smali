.class public final Lx2/l1;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/room/a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroidx/room/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx2/l1;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lx2/l1;->f:Landroidx/room/a;

    .line 4
    .line 5
    iput-object p3, p0, Lx2/l1;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx2/l1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx2/l1;->f:Landroidx/room/a;

    .line 6
    .line 7
    iget-object v1, p0, Lx2/l1;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lu5/a;

    .line 12
    .line 13
    iget-object v2, v0, Lu5/a;->c:Ll3/n;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v0, v0, Lu5/a;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ls5/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v2

    .line 28
    throw v0

    .line 29
    :cond_0
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    return-object v0
.end method
