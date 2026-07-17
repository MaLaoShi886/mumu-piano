.class public final Lz1/b;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/k1;
.implements Lz1/a;
.implements Lw2/n;


# instance fields
.field public final r:Lz1/c;

.field public s:Z

.field public t:Lm8/c;


# direct methods
.method public constructor <init>(Lz1/c;Lm8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1/b;->r:Lz1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lz1/b;->t:Lm8/c;

    .line 7
    .line 8
    iput-object p0, p1, Lz1/c;->d:Lz1/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz1/b;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz1/b;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz1/b;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final U0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz1/b;->s:Z

    .line 3
    .line 4
    iget-object v0, p0, Lz1/b;->r:Lz1/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lz1/c;->e:Lx4/a;

    .line 8
    .line 9
    invoke-static {p0}, Lw2/l;->m(Lw2/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz1/b;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Lt3/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw2/f0;->B:Lt3/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lw2/l;->w(Lw2/j;I)Lw2/g1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-wide v0, v0, Lu2/e1;->f:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lm3/l;->I(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getLayoutDirection()Lt3/m;
    .locals 1

    .line 1
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw2/f0;->C:Lt3/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final o0(Lw2/h0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz1/b;->s:Z

    .line 2
    .line 3
    iget-object v1, p0, Lz1/b;->r:Lz1/c;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lz1/c;->e:Lx4/a;

    .line 9
    .line 10
    new-instance v0, La2/e0;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, v1}, La2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lw2/l;->u(Lv1/p;Lm8/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lz1/c;->e:Lx4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lz1/b;->s:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p1}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, v1, Lz1/c;->e:Lx4/a;

    .line 36
    .line 37
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lx4/a;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lm8/c;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final u0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz1/b;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
