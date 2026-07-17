.class public final Lx2/i2;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic e:Lx2/a;

.field public final synthetic f:Lc2/e;

.field public final synthetic g:Lc0/b;


# direct methods
.method public constructor <init>(Lx2/a;Lc2/e;Lc0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/i2;->e:Lx2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lx2/i2;->f:Lc2/e;

    .line 4
    .line 5
    iput-object p3, p0, Lx2/i2;->g:Lc0/b;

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
    iget-object v0, p0, Lx2/i2;->f:Lc2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lx2/i2;->e:Lx2/a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "listener"

    .line 9
    .line 10
    iget-object v2, p0, Lx2/i2;->g:Lc0/b;

    .line 11
    .line 12
    invoke-static {v2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lm3/z;->c0(Landroid/view/View;)Lp4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lp4/a;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 25
    .line 26
    return-object v0
.end method
