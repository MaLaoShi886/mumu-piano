.class public abstract Lc0/r0;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/d2;


# instance fields
.field public r:Lc0/g2;

.field public s:Lc0/g2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc0/d;->c:Lc0/e0;

    .line 5
    .line 6
    iput-object v0, p0, Lc0/r0;->r:Lc0/g2;

    .line 7
    .line 8
    iput-object v0, p0, Lc0/r0;->s:Lc0/g2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public M0()V
    .locals 2

    .line 1
    new-instance v0, Lc0/q0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lc0/q0;-><init>(Lc0/r0;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lw2/l;->B(Lw2/j;Ljava/lang/Object;Lm8/c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lc0/r0;->V0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/r0;->r:Lc0/g2;

    .line 2
    .line 3
    iput-object v0, p0, Lc0/r0;->s:Lc0/g2;

    .line 4
    .line 5
    new-instance v0, Lc0/q0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lc0/q0;-><init>(Lc0/r0;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lw2/l;->D(Lv1/p;Ljava/lang/String;Lm8/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    sget-object v0, Lc0/d;->c:Lc0/e0;

    .line 2
    .line 3
    iput-object v0, p0, Lc0/r0;->r:Lc0/g2;

    .line 4
    .line 5
    return-void
.end method

.method public abstract U0(Lc0/g2;)Lc0/g2;
.end method

.method public V0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/r0;->r:Lc0/g2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc0/r0;->U0(Lc0/g2;)Lc0/g2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lc0/r0;->s:Lc0/g2;

    .line 8
    .line 9
    new-instance v0, Lc0/q0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lc0/q0;-><init>(Lc0/r0;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lw2/l;->D(Lv1/p;Ljava/lang/String;Lm8/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object v0
.end method
