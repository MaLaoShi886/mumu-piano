.class public final Lx2/u2;
.super Landroid/database/ContentObserver;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:La9/d;


# direct methods
.method public constructor <init>(La9/d;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/u2;->a:La9/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx2/u2;->a:La9/d;

    .line 2
    .line 3
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 4
    .line 5
    invoke-interface {p1, p2}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
