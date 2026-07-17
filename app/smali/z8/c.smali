.class public final synthetic Lz8/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/k0;


# instance fields
.field public final synthetic d:Lz8/d;

.field public final synthetic e:Ly8/s1;


# direct methods
.method public synthetic constructor <init>(Lz8/d;Ly8/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz8/c;->d:Lz8/d;

    .line 5
    .line 6
    iput-object p2, p0, Lz8/c;->e:Ly8/s1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/c;->e:Ly8/s1;

    .line 2
    .line 3
    iget-object v1, p0, Lz8/c;->d:Lz8/d;

    .line 4
    .line 5
    iget-object v1, v1, Lz8/d;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
