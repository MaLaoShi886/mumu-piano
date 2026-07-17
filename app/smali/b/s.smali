.class public final synthetic Lb/s;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic d:Landroidx/lifecycle/y;

.field public final synthetic e:Landroidx/lifecycle/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/y;Landroidx/lifecycle/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb/s;->d:Landroidx/lifecycle/y;

    .line 5
    .line 6
    iput-object p2, p0, Lb/s;->e:Landroidx/lifecycle/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/s;->d:Landroidx/lifecycle/y;

    .line 2
    .line 3
    iget-object v1, p0, Lb/s;->e:Landroidx/lifecycle/h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/v;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
