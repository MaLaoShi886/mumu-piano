.class public final Ls0/c;
.super Lw2/k;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/v1;
.implements La2/g;
.implements La2/z;


# instance fields
.field public t:Lm8/a;

.field public u:Z

.field public final v:Lq2/p0;


# direct methods
.method public constructor <init>(Lm8/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lw2/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/c;->t:Lm8/a;

    .line 5
    .line 6
    new-instance p1, La1/k3;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0, p0}, La1/k3;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lq2/j0;->a:Lq2/n;

    .line 13
    .line 14
    new-instance v0, Lq2/p0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, p1}, Lq2/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls0/c;->v:Lq2/p0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/c;->v:Lq2/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/p0;->j0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(La2/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, La2/c0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Ls0/c;->u:Z

    .line 6
    .line 7
    return-void
.end method

.method public final t()J
    .locals 5

    .line 1
    sget-object v0, Ls0/b;->a:Lw2/m;

    .line 2
    .line 3
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lw2/f0;->B:Lt3/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Lw2/b2;->b:I

    .line 13
    .line 14
    iget v2, v0, Lw2/m;->a:F

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lt3/c;->Q(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, Lw2/m;->b:F

    .line 21
    .line 22
    invoke-interface {v1, v3}, Lt3/c;->Q(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Lw2/m;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, Lt3/c;->Q(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v0, v0, Lw2/m;->d:F

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lt3/c;->Q(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v3, v4, v0}, Lw2/d1;->h(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public final v(Lq2/n;Lq2/o;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/c;->v:Lq2/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lq2/p0;->v(Lq2/n;Lq2/o;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
