.class public Lk4/g1;
.super Lk4/f1;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk4/f1;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk4/w1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lk4/f1;-><init>(Lk4/w1;)V

    return-void
.end method


# virtual methods
.method public d(ILd4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/d1;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Lk4/v1;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Ld4/b;->d()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, Lf2/j;->q(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
