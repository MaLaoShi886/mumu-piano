.class public final Lw2/u1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/r1;


# instance fields
.field public d:Lu2/q0;

.field public final e:Lw2/n0;


# direct methods
.method public constructor <init>(Lu2/q0;Lw2/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/u1;->d:Lu2/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/u1;->e:Lw2/n0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/u1;->e:Lw2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/n0;->A0()Lu2/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lu2/u;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
