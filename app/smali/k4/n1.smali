.class public Lk4/n1;
.super Lk4/m1;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public t:Ld4/b;

.field public u:Ld4/b;

.field public v:Ld4/b;


# direct methods
.method public constructor <init>(Lk4/w1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk4/m1;-><init>(Lk4/w1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lk4/n1;->t:Ld4/b;

    .line 3
    iput-object p1, p0, Lk4/n1;->u:Ld4/b;

    .line 4
    iput-object p1, p0, Lk4/n1;->v:Ld4/b;

    return-void
.end method

.method public constructor <init>(Lk4/w1;Lk4/n1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lk4/m1;-><init>(Lk4/w1;Lk4/m1;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lk4/n1;->t:Ld4/b;

    .line 7
    iput-object p1, p0, Lk4/n1;->u:Ld4/b;

    .line 8
    iput-object p1, p0, Lk4/n1;->v:Ld4/b;

    return-void
.end method


# virtual methods
.method public k()Ld4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/n1;->u:Ld4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk4/k1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Li3/b;->v(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ld4/b;->c(Landroid/graphics/Insets;)Ld4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lk4/n1;->u:Ld4/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lk4/n1;->u:Ld4/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Ld4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/n1;->t:Ld4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk4/k1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Li3/b;->y(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ld4/b;->c(Landroid/graphics/Insets;)Ld4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lk4/n1;->t:Ld4/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lk4/n1;->t:Ld4/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public o()Ld4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/n1;->v:Ld4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk4/k1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Li3/b;->e(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ld4/b;->c(Landroid/graphics/Insets;)Ld4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lk4/n1;->v:Ld4/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lk4/n1;->v:Ld4/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public r(IIII)Lk4/w1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/k1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Li3/b;->k(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lk4/w1;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lk4/w1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public z(Ld4/b;)V
    .locals 0

    .line 1
    return-void
.end method
