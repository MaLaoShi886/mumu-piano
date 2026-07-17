.class public final Lba/d;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:Lda/b;


# direct methods
.method public constructor <init>(Lda/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lba/d;->a:Lda/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lba/d;->a:Lda/b;

    .line 7
    .line 8
    iget-object p2, p2, Lda/b;->c:Lb9/c0;

    .line 9
    .line 10
    iget-object p2, p2, Lb9/c0;->d:Lb9/r0;

    .line 11
    .line 12
    invoke-interface {p2}, Lb9/r0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lx9/i;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lub/a;->F(Landroid/webkit/WebView;Lx9/i;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
