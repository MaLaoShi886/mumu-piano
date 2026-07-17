.class public final Lv/d1;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/o;
.implements Lw2/n;
.implements Lw2/y1;
.implements Lw2/k1;


# instance fields
.field public A:Lt3/l;

.field public B:La9/d;

.field public r:La1/y;

.field public s:Lv0/y0;

.field public t:Lv/p1;

.field public u:Landroid/view/View;

.field public v:Lt3/c;

.field public w:Lv/o1;

.field public final x:Le1/n1;

.field public y:Le1/a0;

.field public z:J


# direct methods
.method public constructor <init>(La1/y;Lv0/y0;Lv/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/d1;->r:La1/y;

    .line 5
    .line 6
    iput-object p2, p0, Lv/d1;->s:Lv0/y0;

    .line 7
    .line 8
    iput-object p3, p0, Lv/d1;->t:Lv/p1;

    .line 9
    .line 10
    sget-object p1, Le1/f;->g:Le1/f;

    .line 11
    .line 12
    new-instance p2, Le1/n1;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p3, p1}, Le1/n1;-><init>(Ljava/lang/Object;Le1/t2;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lv/d1;->x:Le1/n1;

    .line 19
    .line 20
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lv/d1;->z:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final G0(Le3/z;)V
    .locals 3

    .line 1
    sget-object v0, Lv/e1;->a:Le3/y;

    .line 2
    .line 3
    new-instance v1, Lv/c1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lv/c1;-><init>(Lv/d1;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H(Lw2/g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/d1;->x:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    new-instance v0, Lv/c1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lv/c1;-><init>(Lv/d1;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lw2/l;->u(Lv1/p;Lm8/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final M0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv/d1;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, La9/k;->a(IILa9/a;)La9/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lv/d1;->B:La9/d;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ly8/x;->g:Ly8/x;

    .line 18
    .line 19
    new-instance v3, La1/xa;

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-direct {v3, p0, v2, v4}, La1/xa;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v0, v2, v1, v3, v4}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/d1;->w:Lv/o1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lv/q1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv/q1;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lv/d1;->w:Lv/o1;

    .line 12
    .line 13
    return-void
.end method

.method public final U0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv/d1;->y:Le1/a0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv/c1;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lv/c1;-><init>(Lv/d1;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv/d1;->y:Le1/a0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lv/d1;->y:Le1/a0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lb2/b;

    .line 26
    .line 27
    iget-wide v0, v0, Lb2/b;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final V0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/d1;->w:Lv/o1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lv/q1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv/q1;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lv/d1;->u:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lw2/l;->A(Lw2/j;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iput-object v0, p0, Lv/d1;->u:Landroid/view/View;

    .line 19
    .line 20
    iget-object v1, p0, Lv/d1;->v:Lt3/c;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lw2/f0;->B:Lt3/c;

    .line 29
    .line 30
    :cond_2
    iput-object v1, p0, Lv/d1;->v:Lt3/c;

    .line 31
    .line 32
    iget-object v2, p0, Lv/d1;->t:Lv/p1;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lv/p1;->b(Landroid/view/View;Lt3/c;)Lv/o1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lv/d1;->w:Lv/o1;

    .line 39
    .line 40
    invoke-virtual {p0}, Lv/d1;->X0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final W0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lv/d1;->v:Lt3/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lw2/f0;->B:Lt3/c;

    .line 10
    .line 11
    iput-object v0, p0, Lv/d1;->v:Lt3/c;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lv/d1;->r:La1/y;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, La1/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lb2/b;

    .line 20
    .line 21
    iget-wide v0, v0, Lb2/b;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lv/d1;->U0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v6

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lv/d1;->U0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lb2/b;->e(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lv/d1;->z:J

    .line 57
    .line 58
    iget-object v0, p0, Lv/d1;->w:Lv/o1;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lv/d1;->V0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lv/d1;->w:Lv/o1;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-wide v1, p0, Lv/d1;->z:J

    .line 70
    .line 71
    invoke-interface {v0, v1, v2, v6, v7}, Lv/o1;->a(JJ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lv/d1;->X0()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iput-wide v6, p0, Lv/d1;->z:J

    .line 79
    .line 80
    iget-object v0, p0, Lv/d1;->w:Lv/o1;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast v0, Lv/q1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lv/q1;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final X0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv/d1;->w:Lv/o1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lv/d1;->v:Lt3/c;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lv/q1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv/q1;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lv/d1;->A:Lt3/l;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Lt3/l;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lv/d1;->s:Lv0/y0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lv/q1;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lm3/l;->I(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v1, v3, v4}, Lt3/c;->y(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance v1, Lt3/h;

    .line 43
    .line 44
    invoke-direct {v1, v3, v4}, Lt3/h;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lv0/y0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lv/q1;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    new-instance v2, Lt3/l;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Lt3/l;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lv/d1;->A:Lt3/l;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final o0(Lw2/h0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw2/h0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv/d1;->B:La9/d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 9
    .line 10
    invoke-interface {p1, v0}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
