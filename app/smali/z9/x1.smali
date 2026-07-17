.class public final Lz9/x1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lm8/c;

.field public final synthetic b:Lm8/a;

.field public final synthetic c:Lm8/a;


# direct methods
.method public constructor <init>(Lm8/c;Lm8/a;Lm8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/x1;->a:Lm8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lz9/x1;->b:Lm8/a;

    .line 7
    .line 8
    iput-object p3, p0, Lz9/x1;->c:Lm8/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lz9/x1;->a:Lm8/c;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz9/x1;->b:Lm8/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz9/x1;->c:Lm8/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
