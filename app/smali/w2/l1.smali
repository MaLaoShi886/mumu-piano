.class public final Lw2/l1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/r1;


# instance fields
.field public final d:Lw2/k1;


# direct methods
.method public constructor <init>(Lw2/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/l1;->d:Lw2/k1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/l1;->d:Lw2/k1;

    .line 2
    .line 3
    check-cast v0, Lv1/p;

    .line 4
    .line 5
    iget-object v0, v0, Lv1/p;->d:Lv1/p;

    .line 6
    .line 7
    iget-boolean v0, v0, Lv1/p;->q:Z

    .line 8
    .line 9
    return v0
.end method
