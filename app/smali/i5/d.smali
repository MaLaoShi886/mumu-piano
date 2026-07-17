.class public final Li5/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroid/os/Bundle;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, "nav-entry-state:id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 13
    iput-object v1, p0, Li5/d;->a:Ljava/lang/String;

    .line 14
    const-string v0, "nav-entry-state:destination-id"

    invoke-static {v0, p1}, Lm3/z;->a0(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    iput v0, p0, Li5/d;->b:I

    .line 15
    const-string v0, "nav-entry-state:args"

    invoke-static {v0, p1}, Lm3/z;->d0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Li5/d;->c:Landroid/os/Bundle;

    .line 16
    const-string v0, "nav-entry-state:saved-state"

    invoke-static {v0, p1}, Lm3/z;->d0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Li5/d;->d:Landroid/os/Bundle;

    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lm3/l;->z(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lf5/j;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lf5/j;->i:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Li5/d;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Li5/d;->b:I

    .line 5
    iget-object p1, p1, Lf5/j;->k:Li5/c;

    invoke-virtual {p1}, Li5/c;->a()Landroid/os/Bundle;

    move-result-object p2

    .line 6
    iput-object p2, p0, Li5/d;->c:Landroid/os/Bundle;

    const/4 p2, 0x0

    .line 7
    new-array v0, p2, [Ly7/i;

    .line 8
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ly7/i;

    invoke-static {p2}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    move-result-object p2

    .line 9
    iput-object p2, p0, Li5/d;->d:Landroid/os/Bundle;

    .line 10
    iget-object p1, p1, Li5/c;->h:Landroidx/room/a;

    invoke-virtual {p1, p2}, Landroidx/room/a;->B(Landroid/os/Bundle;)V

    return-void
.end method
