.class public final Ln/g0;
.super Ln/t1;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic m:Ln/m0;

.field public final synthetic n:Ln/p0;


# direct methods
.method public constructor <init>(Ln/p0;Ln/p0;Ln/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/g0;->n:Ln/p0;

    .line 2
    .line 3
    iput-object p3, p0, Ln/g0;->m:Ln/m0;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ln/t1;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lm/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/g0;->m:Ln/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln/g0;->n:Ln/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/p0;->getInternalPopup()Ln/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ln/o0;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Ln/p0;->i:Ln/o0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {v1, v2, v0}, Ln/o0;->l(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
