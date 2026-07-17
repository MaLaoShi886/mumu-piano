.class public final Lw3/m;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lm8/c;

.field public final synthetic g:Le1/i0;

.field public final synthetic h:Ls1/e;

.field public final synthetic i:I

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm8/c;Le1/i0;Ls1/e;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw3/m;->e:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lw3/m;->f:Lm8/c;

    .line 4
    .line 5
    iput-object p3, p0, Lw3/m;->g:Le1/i0;

    .line 6
    .line 7
    iput-object p4, p0, Lw3/m;->h:Ls1/e;

    .line 8
    .line 9
    iput p5, p0, Lw3/m;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Lw3/m;->j:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lw3/w;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    .line 4
    .line 5
    iget-object v2, p0, Lw3/m;->j:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, Lw2/q1;

    .line 12
    .line 13
    iget-object v1, p0, Lw3/m;->e:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lw3/m;->f:Lm8/c;

    .line 16
    .line 17
    iget-object v3, p0, Lw3/m;->g:Le1/i0;

    .line 18
    .line 19
    iget-object v4, p0, Lw3/m;->h:Ls1/e;

    .line 20
    .line 21
    iget v5, p0, Lw3/m;->i:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lw3/w;-><init>(Landroid/content/Context;Lm8/c;Le1/i0;Ls1/e;ILw2/q1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lw3/h;->getLayoutNode()Lw2/f0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
