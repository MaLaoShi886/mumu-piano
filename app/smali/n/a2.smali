.class public final Ln/a2;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:Ln/d2;


# direct methods
.method public constructor <init>(Ln/d2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/a2;->a:Ln/d2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/a2;->a:Ln/d2;

    .line 2
    .line 3
    iget-object v1, v0, Ln/d2;->B:Ln/z;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ln/d2;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a2;->a:Ln/d2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/d2;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
