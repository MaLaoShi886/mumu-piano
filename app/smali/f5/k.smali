.class public final Lf5/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Li5/d;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-class v0, Lf5/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    new-instance v0, Li5/d;

    invoke-direct {v0, p1}, Li5/d;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lf5/k;->a:Li5/d;

    return-void
.end method

.method public constructor <init>(Lf5/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Li5/d;

    .line 3
    iget-object v1, p1, Lf5/j;->e:Lf5/v;

    .line 4
    iget-object v1, v1, Lf5/v;->e:Li5/j;

    .line 5
    iget v1, v1, Li5/j;->a:I

    .line 6
    invoke-direct {v0, p1, v1}, Li5/d;-><init>(Lf5/j;I)V

    iput-object v0, p0, Lf5/k;->a:Li5/d;

    return-void
.end method
