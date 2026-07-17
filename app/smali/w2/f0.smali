.class public final Lw2/f0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/i;
.implements Lw2/r1;
.implements Lw2/h;


# static fields
.field public static final U:Lw2/a0;

.field public static final V:Lw2/z;

.field public static final W:Le1/l0;


# instance fields
.field public A:Landroidx/room/a;

.field public B:Lt3/c;

.field public C:Lt3/m;

.field public D:Lx2/k2;

.field public E:Le1/v;

.field public F:Lw2/d0;

.field public G:Lw2/d0;

.field public H:Z

.field public final I:Lw2/b1;

.field public final J:Lw2/j0;

.field public K:Lu2/l0;

.field public L:Lw2/g1;

.field public M:Z

.field public N:Lv1/q;

.field public O:Lv1/q;

.field public P:Lw3/c;

.field public Q:Lq2/d0;

.field public R:Z

.field public S:I

.field public T:Z

.field public final d:Z

.field public e:I

.field public f:Z

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lw2/f0;

.field public l:I

.field public final m:Landroidx/room/a;

.field public n:Lf1/e;

.field public o:Z

.field public p:Lw2/f0;

.field public q:Lw2/q1;

.field public r:Lw3/w;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Le3/n;

.field public w:Z

.field public final x:Lf1/e;

.field public y:Z

.field public z:Lu2/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw2/a0;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw2/c0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw2/f0;->U:Lw2/a0;

    .line 9
    .line 10
    new-instance v0, Lw2/z;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw2/f0;->V:Lw2/z;

    .line 16
    .line 17
    new-instance v0, Le1/l0;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Le1/l0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lw2/f0;->W:Le1/l0;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, Le3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p1, v0}, Lw2/f0;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lw2/f0;->d:Z

    .line 5
    iput p2, p0, Lw2/f0;->e:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, Lw2/f0;->g:J

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lw2/f0;->h:Z

    .line 8
    iput-boolean p1, p0, Lw2/f0;->i:Z

    .line 9
    new-instance p2, Landroidx/room/a;

    .line 10
    new-instance v0, Lf1/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lw2/f0;

    invoke-direct {v0, v2}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 11
    new-instance v2, La2/g0;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0}, La2/g0;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0x1d

    invoke-direct {p2, v3, v0, v2}, Landroidx/room/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lw2/f0;->m:Landroidx/room/a;

    .line 12
    new-instance p2, Lf1/e;

    new-array v0, v1, [Lw2/f0;

    invoke-direct {p2, v0}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object p2, p0, Lw2/f0;->x:Lf1/e;

    .line 14
    iput-boolean p1, p0, Lw2/f0;->y:Z

    .line 15
    sget-object p2, Lw2/f0;->U:Lw2/a0;

    iput-object p2, p0, Lw2/f0;->z:Lu2/p0;

    .line 16
    sget-object p2, Lw2/i0;->a:Lt3/d;

    .line 17
    iput-object p2, p0, Lw2/f0;->B:Lt3/c;

    .line 18
    sget-object p2, Lt3/m;->d:Lt3/m;

    iput-object p2, p0, Lw2/f0;->C:Lt3/m;

    .line 19
    sget-object p2, Lw2/f0;->V:Lw2/z;

    iput-object p2, p0, Lw2/f0;->D:Lx2/k2;

    .line 20
    sget-object p2, Le1/v;->b:Le1/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object p2, Le1/u;->b:Lp1/j;

    .line 22
    iput-object p2, p0, Lw2/f0;->E:Le1/v;

    .line 23
    sget-object p2, Lw2/d0;->f:Lw2/d0;

    iput-object p2, p0, Lw2/f0;->F:Lw2/d0;

    .line 24
    iput-object p2, p0, Lw2/f0;->G:Lw2/d0;

    .line 25
    new-instance p2, Lw2/b1;

    invoke-direct {p2, p0}, Lw2/b1;-><init>(Lw2/f0;)V

    iput-object p2, p0, Lw2/f0;->I:Lw2/b1;

    .line 26
    new-instance p2, Lw2/j0;

    invoke-direct {p2, p0}, Lw2/j0;-><init>(Lw2/f0;)V

    iput-object p2, p0, Lw2/f0;->J:Lw2/j0;

    .line 27
    iput-boolean p1, p0, Lw2/f0;->M:Z

    .line 28
    sget-object p1, Lv1/n;->a:Lv1/n;

    iput-object p1, p0, Lw2/f0;->N:Lv1/q;

    return-void
.end method

.method public static V(Lw2/f0;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Lw2/f0;->k:Lw2/f0;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Lt2/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lw2/f0;->q:Lw2/q1;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Lw2/f0;->t:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Lw2/f0;->d:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    check-cast p2, Lx2/t;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, Lx2/t;->C(Lw2/f0;ZZZ)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iget-object p0, p0, Lw2/f0;->J:Lw2/j0;

    .line 51
    .line 52
    iget-object p0, p0, Lw2/j0;->q:Lw2/r0;

    .line 53
    .line 54
    invoke-static {p0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lw2/r0;->i:Lw2/j0;

    .line 58
    .line 59
    iget-object p2, p0, Lw2/j0;->a:Lw2/f0;

    .line 60
    .line 61
    invoke-virtual {p2}, Lw2/f0;->u()Lw2/f0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p0, p0, Lw2/j0;->a:Lw2/f0;

    .line 66
    .line 67
    iget-object p0, p0, Lw2/f0;->F:Lw2/d0;

    .line 68
    .line 69
    if-eqz p2, :cond_b

    .line 70
    .line 71
    sget-object v0, Lw2/d0;->f:Lw2/d0;

    .line 72
    .line 73
    if-eq p0, v0, :cond_b

    .line 74
    .line 75
    :goto_2
    iget-object v0, p2, Lw2/f0;->F:Lw2/d0;

    .line 76
    .line 77
    if-ne v0, p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Lw2/f0;->u()Lw2/f0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    if-ne p0, v2, :cond_8

    .line 95
    .line 96
    iget-object p0, p2, Lw2/f0;->k:Lw2/f0;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lw2/f0;->U(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {p2, p1}, Lw2/f0;->W(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_9
    iget-object p0, p2, Lw2/f0;->k:Lw2/f0;

    .line 117
    .line 118
    const/4 v0, 0x6

    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    invoke-static {p2, p1, v0}, Lw2/f0;->V(Lw2/f0;ZI)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_a
    invoke-static {p2, p1, v0}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 126
    .line 127
    .line 128
    :cond_b
    :goto_4
    return-void
.end method

.method public static X(Lw2/f0;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Lw2/f0;->t:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Lw2/f0;->d:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Lw2/f0;->q:Lw2/q1;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, Lx2/t;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, Lx2/t;->C(Lw2/f0;ZZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    iget-object p0, p0, Lw2/f0;->J:Lw2/j0;

    .line 43
    .line 44
    iget-object p0, p0, Lw2/j0;->p:Lw2/v0;

    .line 45
    .line 46
    iget-object p0, p0, Lw2/v0;->i:Lw2/j0;

    .line 47
    .line 48
    iget-object p2, p0, Lw2/j0;->a:Lw2/f0;

    .line 49
    .line 50
    invoke-virtual {p2}, Lw2/f0;->u()Lw2/f0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lw2/j0;->a:Lw2/f0;

    .line 55
    .line 56
    iget-object p0, p0, Lw2/f0;->F:Lw2/d0;

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    sget-object v0, Lw2/d0;->f:Lw2/d0;

    .line 61
    .line 62
    if-eq p0, v0, :cond_8

    .line 63
    .line 64
    :goto_2
    iget-object v0, p2, Lw2/f0;->F:Lw2/d0;

    .line 65
    .line 66
    if-ne v0, p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Lw2/f0;->u()Lw2/f0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    if-ne p0, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lw2/f0;->W(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_7
    const/4 p0, 0x6

    .line 98
    invoke-static {p2, p1, p0}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 99
    .line 100
    .line 101
    :cond_8
    :goto_4
    return-void
.end method

.method public static Y(Lw2/f0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/j0;->d:Lw2/b0;

    .line 4
    .line 5
    sget-object v2, Lw2/e0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    iget-boolean v1, v0, Lw2/j0;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Lw2/f0;->V(Lw2/f0;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v0, Lw2/j0;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lw2/f0;->U(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lw2/f0;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v2, v3}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lw2/f0;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lw2/f0;->W(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Unexpected state "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lw2/j0;->d:Lw2/b0;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method private final j(Lw2/f0;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cannot insert "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " because it already has a parent or an owner. This tree: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lw2/f0;->e(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " Other tree: "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lw2/f0;->p:Lw2/f0;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lw2/f0;->e(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method


# virtual methods
.method public final A(ILw2/f0;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lw2/f0;->p:Lw2/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lw2/f0;->q:Lw2/q1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lw2/f0;->j(Lw2/f0;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Lw2/f0;->p:Lw2/f0;

    .line 18
    .line 19
    iget-object v0, p0, Lw2/f0;->m:Landroidx/room/a;

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lf1/e;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lf1/e;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, La2/g0;

    .line 31
    .line 32
    invoke-virtual {p1}, La2/g0;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lw2/f0;->Q()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lw2/f0;->d:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lw2/f0;->l:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Lw2/f0;->l:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lw2/f0;->I()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lw2/f0;->q:Lw2/q1;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lw2/f0;->b(Lw2/q1;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, Lw2/f0;->J:Lw2/j0;

    .line 59
    .line 60
    iget p1, p1, Lw2/j0;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lw2/f0;->J:Lw2/j0;

    .line 65
    .line 66
    iget v0, p1, Lw2/j0;->l:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lw2/j0;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p2, Lw2/f0;->S:I

    .line 74
    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget p1, p0, Lw2/f0;->S:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lw2/f0;->c0(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final B()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/f0;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final C(Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lw2/f0;->D()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lw2/f0;->q:Lw2/q1;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lx2/t;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object p1, p0, Lw2/f0;->I:Lw2/b1;

    .line 23
    .line 24
    iget-object p1, p1, Lw2/b1;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lv1/p;

    .line 27
    .line 28
    iget v0, p1, Lv1/p;->g:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    and-int/2addr v0, v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    :goto_1
    if-eqz p1, :cond_a

    .line 36
    .line 37
    iget v0, p1, Lv1/p;->f:I

    .line 38
    .line 39
    and-int/2addr v0, v1

    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, v0

    .line 45
    :goto_2
    if-eqz v3, :cond_9

    .line 46
    .line 47
    instance-of v5, v3, Lw2/w;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    check-cast v3, Lw2/w;

    .line 53
    .line 54
    invoke-static {v3, v1}, Lw2/l;->w(Lw2/j;I)Lw2/g1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v3, v3, Lw2/g1;->O:Lw2/p1;

    .line 59
    .line 60
    if-eqz v3, :cond_8

    .line 61
    .line 62
    check-cast v3, Lx2/n1;

    .line 63
    .line 64
    iget-object v5, v3, Lx2/n1;->f:Lx2/t;

    .line 65
    .line 66
    iget-boolean v7, v3, Lx2/n1;->m:Z

    .line 67
    .line 68
    if-nez v7, :cond_8

    .line 69
    .line 70
    iget-boolean v7, v3, Lx2/n1;->j:Z

    .line 71
    .line 72
    if-nez v7, :cond_8

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    iget-boolean v7, v3, Lx2/n1;->m:Z

    .line 78
    .line 79
    if-eq v6, v7, :cond_8

    .line 80
    .line 81
    iput-boolean v6, v3, Lx2/n1;->m:Z

    .line 82
    .line 83
    invoke-virtual {v5, v3, v6}, Lx2/t;->z(Lw2/p1;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_2
    iget v5, v3, Lv1/p;->f:I

    .line 88
    .line 89
    and-int/2addr v5, v1

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    instance-of v5, v3, Lw2/k;

    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    move-object v5, v3

    .line 97
    check-cast v5, Lw2/k;

    .line 98
    .line 99
    iget-object v5, v5, Lw2/k;->s:Lv1/p;

    .line 100
    .line 101
    move v7, v2

    .line 102
    :goto_3
    if-eqz v5, :cond_7

    .line 103
    .line 104
    iget v8, v5, Lv1/p;->f:I

    .line 105
    .line 106
    and-int/2addr v8, v1

    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    if-ne v7, v6, :cond_3

    .line 112
    .line 113
    move-object v3, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    if-nez v4, :cond_4

    .line 116
    .line 117
    new-instance v4, Lf1/e;

    .line 118
    .line 119
    const/16 v8, 0x10

    .line 120
    .line 121
    new-array v8, v8, [Lv1/p;

    .line 122
    .line 123
    invoke-direct {v4, v8}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v0

    .line 132
    :cond_5
    invoke-virtual {v4, v5}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_4
    iget-object v5, v5, Lv1/p;->i:Lv1/p;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    if-ne v7, v6, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    :goto_5
    invoke-static {v4}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    iget v0, p1, Lv1/p;->g:I

    .line 147
    .line 148
    and-int/2addr v0, v1

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    iget-object p1, p1, Lv1/p;->i:Lv1/p;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    invoke-virtual {p0}, Lw2/f0;->y()Lf1/e;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p1, Lf1/e;->d:[Ljava/lang/Object;

    .line 159
    .line 160
    iget p1, p1, Lf1/e;->f:I

    .line 161
    .line 162
    move v1, v2

    .line 163
    :goto_6
    if-ge v1, p1, :cond_b

    .line 164
    .line 165
    aget-object v3, v0, v1

    .line 166
    .line 167
    check-cast v3, Lw2/f0;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lw2/f0;->C(Z)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw2/f0;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lw2/f0;->I:Lw2/b1;

    .line 6
    .line 7
    iget-object v1, v0, Lw2/b1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lw2/s;

    .line 10
    .line 11
    iget-object v0, v0, Lw2/b1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lw2/g1;

    .line 14
    .line 15
    iget-object v0, v0, Lw2/g1;->t:Lw2/g1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lw2/f0;->L:Lw2/g1;

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Lw2/g1;->O:Lw2/p1;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lw2/f0;->L:Lw2/g1;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lw2/g1;->t:Lw2/g1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lw2/f0;->M:Z

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lw2/f0;->L:Lw2/g1;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v1, v0, Lw2/g1;->O:Lw2/p1;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    const-string v0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    .line 57
    .line 58
    invoke-static {v0}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    throw v0

    .line 63
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lw2/g1;->g1()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_7
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0}, Lw2/f0;->D()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    check-cast v0, Lx2/t;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :cond_9
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/f0;->I:Lw2/b1;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/b1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lw2/g1;

    .line 6
    .line 7
    iget-object v2, v0, Lw2/b1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lw2/s;

    .line 10
    .line 11
    :goto_0
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 14
    .line 15
    invoke-static {v1, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Lw2/y;

    .line 19
    .line 20
    iget-object v3, v1, Lw2/g1;->O:Lw2/p1;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lw2/p1;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Lw2/g1;->s:Lw2/g1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v0, Lw2/b1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lw2/s;

    .line 33
    .line 34
    iget-object v0, v0, Lw2/g1;->O:Lw2/p1;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lw2/p1;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw2/f0;->y()Lf1/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v0, v0, Lf1/e;->f:I

    .line 13
    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v2, v1

    .line 17
    .line 18
    check-cast v3, Lw2/f0;

    .line 19
    .line 20
    invoke-virtual {v3}, Lw2/f0;->F()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw2/f0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lw2/f0;->G()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lw2/f0;->k:Lw2/f0;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Lw2/f0;->V(Lw2/f0;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final H()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lw2/f0;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lw2/f0;->I:Lw2/b1;

    .line 7
    .line 8
    iget-object v0, v0, Lw2/b1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw2/a1;

    .line 11
    .line 12
    iget-object v0, v0, Lv1/p;->i:Lv1/p;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lw2/f0;->O:Lv1/q;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :goto_0
    iput-boolean v1, p0, Lw2/f0;->u:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lw2/f0;->v:Le3/n;

    .line 26
    .line 27
    iput-boolean v1, p0, Lw2/f0;->w:Z

    .line 28
    .line 29
    new-instance v1, Ln8/v;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Le3/n;

    .line 35
    .line 36
    invoke-direct {v2}, Le3/n;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Ln8/v;->d:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lx2/t;

    .line 46
    .line 47
    invoke-virtual {v2}, Lx2/t;->getSnapshotObserver()Lw2/s1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, La2/e0;

    .line 52
    .line 53
    invoke-direct {v3, p0, v1}, La2/e0;-><init>(Lw2/f0;Ln8/v;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Lw2/s1;->d:Lw2/d;

    .line 57
    .line 58
    iget-object v2, v2, Lw2/s1;->a:Lt1/t;

    .line 59
    .line 60
    invoke-virtual {v2, p0, v4, v3}, Lt1/t;->d(Ljava/lang/Object;Lm8/c;Lm8/a;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, p0, Lw2/f0;->w:Z

    .line 65
    .line 66
    iget-object v1, v1, Ln8/v;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Le3/n;

    .line 69
    .line 70
    iput-object v1, p0, Lw2/f0;->v:Le3/n;

    .line 71
    .line 72
    iput-boolean v2, p0, Lw2/f0;->u:Z

    .line 73
    .line 74
    invoke-static {p0}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lx2/t;

    .line 79
    .line 80
    invoke-virtual {v1}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, p0, v0}, Le3/t;->b(Lw2/f0;Le3/n;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lx2/t;->E()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget v0, p0, Lw2/f0;->l:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lw2/f0;->o:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lw2/f0;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lw2/f0;->p:Lw2/f0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lw2/f0;->I()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lw2/v0;->v:Z

    .line 6
    .line 7
    return v0
.end method

.method public final L()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lw2/r0;->t:Lw2/p0;

    .line 8
    .line 9
    sget-object v1, Lw2/p0;->f:Lw2/p0;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw2/f0;->F:Lw2/d0;

    .line 2
    .line 3
    sget-object v1, Lw2/d0;->f:Lw2/d0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lw2/f0;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 11
    .line 12
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 13
    .line 14
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    iput-boolean v1, v0, Lw2/r0;->j:Z

    .line 20
    .line 21
    iget-boolean v3, v0, Lw2/r0;->o:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    const-string v3, "replace() called on item that was not placed"

    .line 26
    .line 27
    invoke-static {v3}, Lt2/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-boolean v2, v0, Lw2/r0;->E:Z

    .line 34
    .line 35
    iget-object v3, v0, Lw2/r0;->t:Lw2/p0;

    .line 36
    .line 37
    sget-object v4, Lw2/p0;->f:Lw2/p0;

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_1
    iget-wide v3, v0, Lw2/r0;->r:J

    .line 44
    .line 45
    iget-object v5, v0, Lw2/r0;->s:Lm8/c;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v4, v5}, Lw2/r0;->C0(JLm8/c;)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-boolean v1, v0, Lw2/r0;->E:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Lw2/r0;->i:Lw2/j0;

    .line 57
    .line 58
    iget-object v1, v1, Lw2/j0;->a:Lw2/f0;

    .line 59
    .line 60
    invoke-virtual {v1}, Lw2/f0;->u()Lw2/f0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lw2/f0;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-boolean v2, v0, Lw2/r0;->j:Z

    .line 70
    .line 71
    return-void

    .line 72
    :goto_2
    iput-boolean v2, v0, Lw2/r0;->j:Z

    .line 73
    .line 74
    throw v1
.end method

.method public final N(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Lw2/f0;->m:Landroidx/room/a;

    .line 23
    .line 24
    iget-object v4, v3, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lf1/e;

    .line 27
    .line 28
    iget-object v5, v3, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, La2/g0;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lf1/e;->k(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, La2/g0;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Lw2/f0;

    .line 40
    .line 41
    iget-object v3, v3, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lf1/e;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Lf1/e;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, La2/g0;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lw2/f0;->Q()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lw2/f0;->I()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lw2/f0;->G()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final O(Lw2/f0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget v0, v0, Lw2/j0;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 8
    .line 9
    iget v1, v0, Lw2/j0;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lw2/j0;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lw2/f0;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lw2/f0;->p:Lw2/f0;

    .line 25
    .line 26
    iget v1, p1, Lw2/f0;->S:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lw2/f0;->S:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lw2/f0;->c0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Lw2/f0;->I:Lw2/b1;

    .line 38
    .line 39
    iget-object v1, v1, Lw2/b1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lw2/g1;

    .line 42
    .line 43
    iput-object v0, v1, Lw2/g1;->t:Lw2/g1;

    .line 44
    .line 45
    iget-boolean v1, p1, Lw2/f0;->d:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, Lw2/f0;->l:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    iput v1, p0, Lw2/f0;->l:I

    .line 54
    .line 55
    iget-object p1, p1, Lw2/f0;->m:Landroidx/room/a;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lf1/e;

    .line 60
    .line 61
    iget-object v1, p1, Lf1/e;->d:[Ljava/lang/Object;

    .line 62
    .line 63
    iget p1, p1, Lf1/e;->f:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, p1, :cond_3

    .line 67
    .line 68
    aget-object v3, v1, v2

    .line 69
    .line 70
    check-cast v3, Lw2/f0;

    .line 71
    .line 72
    iget-object v3, v3, Lw2/f0;->I:Lw2/b1;

    .line 73
    .line 74
    iget-object v3, v3, Lw2/b1;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lw2/g1;

    .line 77
    .line 78
    iput-object v0, v3, Lw2/g1;->t:Lw2/g1;

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lw2/f0;->I()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lw2/f0;->Q()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final P(Lw2/g1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lx2/t;

    .line 6
    .line 7
    invoke-virtual {v0}, Lx2/t;->getRectManager()Lf3/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lw2/f0;->J:Lw2/j0;

    .line 14
    .line 15
    iget-object v2, v1, Lw2/j0;->d:Lw2/b0;

    .line 16
    .line 17
    sget-object v3, Lw2/b0;->h:Lw2/b0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lw2/f0;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lw2/f0;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    move v2, v5

    .line 39
    :goto_2
    iget-boolean v3, p0, Lw2/f0;->j:Z

    .line 40
    .line 41
    if-eqz v3, :cond_8

    .line 42
    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    iget-object v3, p0, Lw2/f0;->I:Lw2/b1;

    .line 46
    .line 47
    iget-object v3, v3, Lw2/b1;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lw2/g1;

    .line 50
    .line 51
    if-ne p1, v3, :cond_3

    .line 52
    .line 53
    iput-boolean v5, p0, Lw2/f0;->i:Z

    .line 54
    .line 55
    if-nez v2, :cond_8

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lf3/b;->e(Lw2/f0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_3
    iput-boolean v5, p0, Lw2/f0;->h:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lw2/f0;->y()Lf1/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v3, p1, Lf1/e;->d:[Ljava/lang/Object;

    .line 68
    .line 69
    iget p1, p1, Lf1/e;->f:I

    .line 70
    .line 71
    move v6, v4

    .line 72
    :goto_3
    if-ge v6, p1, :cond_5

    .line 73
    .line 74
    aget-object v7, v3, v6

    .line 75
    .line 76
    check-cast v7, Lw2/f0;

    .line 77
    .line 78
    iput-boolean v5, v7, Lw2/f0;->i:Z

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Lf3/b;->e(Lw2/f0;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget-boolean p1, p0, Lw2/f0;->j:Z

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iput-boolean v5, v0, Lf3/b;->e:Z

    .line 93
    .line 94
    iget-object p1, v0, Lf3/b;->b:Lab/k;

    .line 95
    .line 96
    iget v2, p0, Lw2/f0;->e:I

    .line 97
    .line 98
    const v3, 0x1ffffff

    .line 99
    .line 100
    .line 101
    and-int/2addr v2, v3

    .line 102
    iget-object v5, p1, Lab/k;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, [J

    .line 105
    .line 106
    iget p1, p1, Lab/k;->b:I

    .line 107
    .line 108
    :goto_4
    array-length v6, v5

    .line 109
    add-int/lit8 v6, v6, -0x2

    .line 110
    .line 111
    if-ge v4, v6, :cond_7

    .line 112
    .line 113
    if-ge v4, p1, :cond_7

    .line 114
    .line 115
    add-int/lit8 v6, v4, 0x2

    .line 116
    .line 117
    aget-wide v7, v5, v6

    .line 118
    .line 119
    long-to-int v9, v7

    .line 120
    and-int/2addr v9, v3

    .line 121
    if-ne v9, v2, :cond_6

    .line 122
    .line 123
    const/16 p1, 0x3f

    .line 124
    .line 125
    shr-long v2, v7, p1

    .line 126
    .line 127
    const-wide/16 v9, 0x1

    .line 128
    .line 129
    and-long/2addr v2, v9

    .line 130
    const/16 p1, 0x3c

    .line 131
    .line 132
    shl-long/2addr v2, p1

    .line 133
    or-long/2addr v2, v7

    .line 134
    aput-wide v2, v5, v6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    add-int/lit8 v4, v4, 0x3

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lf3/b;->h()V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_6
    iget-object p1, v1, Lw2/j0;->p:Lw2/v0;

    .line 144
    .line 145
    invoke-virtual {p1}, Lw2/v0;->F0()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/f0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lw2/f0;->Q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lw2/f0;->y:Z

    .line 17
    .line 18
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/f0;->m:Landroidx/room/a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf1/e;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lf1/e;

    .line 10
    .line 11
    iget v1, v1, Lf1/e;->f:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    :goto_0
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, Lf1/e;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    check-cast v3, Lw2/f0;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lw2/f0;->O(Lw2/f0;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lf1/e;->g()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, La2/g0;

    .line 36
    .line 37
    invoke-virtual {v0}, La2/g0;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final S(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lt2/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lw2/f0;->m:Landroidx/room/a;

    .line 32
    .line 33
    iget-object v1, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lf1/e;

    .line 36
    .line 37
    iget-object v1, v1, Lf1/e;->d:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, Lw2/f0;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lw2/f0;->O(Lw2/f0;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lf1/e;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lf1/e;->k(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, La2/g0;

    .line 57
    .line 58
    invoke-virtual {v0}, La2/g0;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lw2/f0;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final T()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw2/f0;->F:Lw2/d0;

    .line 2
    .line 3
    sget-object v1, Lw2/d0;->f:Lw2/d0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lw2/f0;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 11
    .line 12
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 13
    .line 14
    iget-object v1, v0, Lw2/v0;->i:Lw2/j0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v0, Lw2/v0;->j:Z

    .line 19
    .line 20
    iget-boolean v3, v0, Lw2/v0;->n:Z

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "replace called on unplaced item"

    .line 25
    .line 26
    invoke-static {v3}, Lt2/a;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lw2/v0;->v:Z

    .line 33
    .line 34
    iget-wide v4, v0, Lw2/v0;->q:J

    .line 35
    .line 36
    iget v6, v0, Lw2/v0;->s:F

    .line 37
    .line 38
    iget-object v7, v0, Lw2/v0;->r:Lm8/c;

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5, v6, v7}, Lw2/v0;->A0(JFLm8/c;)V

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-boolean v3, v0, Lw2/v0;->I:Z

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    iget-object v3, v1, Lw2/j0;->a:Lw2/f0;

    .line 50
    .line 51
    invoke-virtual {v3}, Lw2/f0;->u()Lw2/f0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lw2/f0;->W(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-boolean v2, v0, Lw2/v0;->j:Z

    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    iget-object v1, v1, Lw2/j0;->a:Lw2/f0;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lw2/f0;->a0(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    iput-boolean v2, v0, Lw2/v0;->j:Z

    .line 72
    .line 73
    throw v1
.end method

.method public final U(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw2/f0;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, Lx2/t;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lx2/t;->D(Lw2/f0;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw2/f0;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    check-cast v0, Lx2/t;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lx2/t;->D(Lw2/f0;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lw2/f0;->y()Lf1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lf1/e;->f:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lw2/f0;

    .line 15
    .line 16
    iget-object v4, v3, Lw2/f0;->G:Lw2/d0;

    .line 17
    .line 18
    iput-object v4, v3, Lw2/f0;->F:Lw2/d0;

    .line 19
    .line 20
    sget-object v5, Lw2/d0;->f:Lw2/d0;

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lw2/f0;->Z()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final a(Lv1/q;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw2/f0;->I:Lw2/b1;

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    invoke-virtual {v2, v7}, Lw2/b1;->g(I)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v3, v2, Lw2/b1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v3

    .line 16
    check-cast v9, Lw2/a2;

    .line 17
    .line 18
    const/16 v10, 0x400

    .line 19
    .line 20
    invoke-virtual {v2, v10}, Lw2/b1;->g(I)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iput-object v1, v0, Lw2/f0;->N:Lv1/q;

    .line 25
    .line 26
    iget-object v3, v2, Lw2/b1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lw2/s;

    .line 29
    .line 30
    iget-object v4, v2, Lw2/b1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lw2/f0;

    .line 33
    .line 34
    iget-object v5, v2, Lw2/b1;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lv1/p;

    .line 37
    .line 38
    iget-object v6, v2, Lw2/b1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    check-cast v12, Lw2/a1;

    .line 42
    .line 43
    if-eq v5, v12, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 47
    .line 48
    invoke-static {v5}, Lt2/a;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v5, v2, Lw2/b1;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lv1/p;

    .line 54
    .line 55
    iput-object v12, v5, Lv1/p;->h:Lv1/p;

    .line 56
    .line 57
    iput-object v5, v12, Lv1/p;->i:Lv1/p;

    .line 58
    .line 59
    iget-object v5, v2, Lw2/b1;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lf1/e;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget v6, v5, Lf1/e;->f:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v6, 0x0

    .line 69
    :goto_1
    iget-object v14, v2, Lw2/b1;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, Lf1/e;

    .line 72
    .line 73
    if-nez v14, :cond_2

    .line 74
    .line 75
    new-instance v14, Lf1/e;

    .line 76
    .line 77
    new-array v15, v7, [Lv1/o;

    .line 78
    .line 79
    invoke-direct {v14, v15}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v15, v2, Lw2/b1;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v15, Lf1/e;

    .line 85
    .line 86
    invoke-virtual {v15, v1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    :goto_2
    iget v1, v15, Lf1/e;->f:I

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    add-int/lit8 v1, v1, -0x1

    .line 96
    .line 97
    invoke-virtual {v15, v1}, Lf1/e;->k(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lv1/q;

    .line 102
    .line 103
    instance-of v13, v1, Lv1/k;

    .line 104
    .line 105
    if-eqz v13, :cond_3

    .line 106
    .line 107
    check-cast v1, Lv1/k;

    .line 108
    .line 109
    iget-object v13, v1, Lv1/k;->b:Lv1/q;

    .line 110
    .line 111
    invoke-virtual {v15, v13}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Lv1/k;->a:Lv1/q;

    .line 115
    .line 116
    invoke-virtual {v15, v1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    instance-of v13, v1, Lv1/o;

    .line 121
    .line 122
    if-eqz v13, :cond_4

    .line 123
    .line 124
    invoke-virtual {v14, v1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    if-nez v16, :cond_5

    .line 129
    .line 130
    new-instance v13, Lc2/u0;

    .line 131
    .line 132
    const/16 v10, 0xd

    .line 133
    .line 134
    invoke-direct {v13, v10, v14}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v13

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object/from16 v13, v16

    .line 141
    .line 142
    :goto_3
    invoke-interface {v1, v13}, Lv1/q;->b(Lm8/c;)Z

    .line 143
    .line 144
    .line 145
    :goto_4
    const/16 v10, 0x400

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget v1, v14, Lf1/e;->f:I

    .line 149
    .line 150
    const-string v13, "expected prior modifier list to be non-empty"

    .line 151
    .line 152
    if-ne v1, v6, :cond_11

    .line 153
    .line 154
    iget-object v1, v12, Lv1/p;->i:Lv1/p;

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    const/4 v2, 0x0

    .line 158
    :goto_5
    if-eqz v1, :cond_c

    .line 159
    .line 160
    if-ge v2, v6, :cond_c

    .line 161
    .line 162
    if-eqz v5, :cond_b

    .line 163
    .line 164
    const/16 v16, 0x2

    .line 165
    .line 166
    iget-object v10, v5, Lf1/e;->d:[Ljava/lang/Object;

    .line 167
    .line 168
    aget-object v10, v10, v2

    .line 169
    .line 170
    check-cast v10, Lv1/o;

    .line 171
    .line 172
    iget-object v7, v14, Lf1/e;->d:[Ljava/lang/Object;

    .line 173
    .line 174
    aget-object v7, v7, v2

    .line 175
    .line 176
    check-cast v7, Lv1/o;

    .line 177
    .line 178
    invoke-static {v10, v7}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_7

    .line 183
    .line 184
    move-object/from16 v18, v3

    .line 185
    .line 186
    move/from16 v3, v16

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v18, v3

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v15, v3, :cond_8

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    const/4 v3, 0x0

    .line 204
    :goto_6
    if-eqz v3, :cond_a

    .line 205
    .line 206
    const/4 v15, 0x1

    .line 207
    if-eq v3, v15, :cond_9

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    invoke-static {v10, v7, v1}, Lw2/b1;->n(Lv1/o;Lv1/o;Lv1/p;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    iget-object v1, v1, Lv1/p;->i:Lv1/p;

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    move-object/from16 v3, v18

    .line 218
    .line 219
    const/16 v7, 0x10

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    iget-object v1, v1, Lv1/p;->h:Lv1/p;

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    invoke-static {v13}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    throw v1

    .line 230
    :cond_c
    move-object/from16 v18, v3

    .line 231
    .line 232
    const/16 v16, 0x2

    .line 233
    .line 234
    :goto_8
    if-ge v2, v6, :cond_10

    .line 235
    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    iget-object v3, v4, Lw2/f0;->O:Lv1/q;

    .line 241
    .line 242
    if-eqz v3, :cond_d

    .line 243
    .line 244
    const/16 v17, 0x1

    .line 245
    .line 246
    :goto_9
    const/4 v15, 0x1

    .line 247
    goto :goto_a

    .line 248
    :cond_d
    const/16 v17, 0x0

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :goto_a
    xor-int/lit8 v6, v17, 0x1

    .line 252
    .line 253
    move-object v3, v5

    .line 254
    move-object v4, v14

    .line 255
    const/4 v7, 0x0

    .line 256
    move-object v5, v1

    .line 257
    move-object/from16 v1, v18

    .line 258
    .line 259
    invoke-virtual/range {v1 .. v6}, Lw2/b1;->l(ILf1/e;Lf1/e;Lv1/p;Z)V

    .line 260
    .line 261
    .line 262
    move-object v5, v3

    .line 263
    move-object v5, v12

    .line 264
    :goto_b
    const/4 v15, 0x1

    .line 265
    goto/16 :goto_13

    .line 266
    .line 267
    :cond_e
    const-string v1, "structuralUpdate requires a non-null tail"

    .line 268
    .line 269
    invoke-static {v1}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    throw v1

    .line 274
    :cond_f
    invoke-static {v13}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    throw v1

    .line 279
    :cond_10
    move-object/from16 v2, v18

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    goto :goto_10

    .line 283
    :cond_11
    const/4 v7, 0x0

    .line 284
    const/16 v16, 0x2

    .line 285
    .line 286
    iget-object v10, v4, Lw2/f0;->O:Lv1/q;

    .line 287
    .line 288
    if-eqz v10, :cond_14

    .line 289
    .line 290
    if-nez v6, :cond_14

    .line 291
    .line 292
    move-object v3, v12

    .line 293
    const/4 v1, 0x0

    .line 294
    :goto_c
    iget v4, v14, Lf1/e;->f:I

    .line 295
    .line 296
    if-ge v1, v4, :cond_12

    .line 297
    .line 298
    iget-object v4, v14, Lf1/e;->d:[Ljava/lang/Object;

    .line 299
    .line 300
    aget-object v4, v4, v1

    .line 301
    .line 302
    check-cast v4, Lv1/o;

    .line 303
    .line 304
    invoke-static {v4, v3}, Lw2/b1;->d(Lv1/o;Lv1/p;)Lv1/p;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_12
    iget-object v1, v9, Lv1/p;->h:Lv1/p;

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    :goto_d
    if-eqz v1, :cond_13

    .line 315
    .line 316
    if-eq v1, v12, :cond_13

    .line 317
    .line 318
    iget v4, v1, Lv1/p;->f:I

    .line 319
    .line 320
    or-int/2addr v3, v4

    .line 321
    iput v3, v1, Lv1/p;->g:I

    .line 322
    .line 323
    iget-object v1, v1, Lv1/p;->h:Lv1/p;

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_13
    move-object v1, v2

    .line 327
    move-object v3, v5

    .line 328
    move-object v5, v12

    .line 329
    move-object v4, v14

    .line 330
    goto :goto_b

    .line 331
    :cond_14
    if-nez v1, :cond_18

    .line 332
    .line 333
    if-eqz v5, :cond_17

    .line 334
    .line 335
    iget-object v1, v12, Lv1/p;->i:Lv1/p;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    :goto_e
    if-eqz v1, :cond_15

    .line 339
    .line 340
    iget v10, v5, Lf1/e;->f:I

    .line 341
    .line 342
    if-ge v6, v10, :cond_15

    .line 343
    .line 344
    invoke-static {v1}, Lw2/b1;->e(Lv1/p;)Lv1/p;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v1, v1, Lv1/p;->i:Lv1/p;

    .line 349
    .line 350
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_15
    invoke-virtual {v4}, Lw2/f0;->u()Lw2/f0;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_16

    .line 358
    .line 359
    iget-object v1, v1, Lw2/f0;->I:Lw2/b1;

    .line 360
    .line 361
    iget-object v1, v1, Lw2/b1;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lw2/s;

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_16
    move-object v1, v7

    .line 367
    :goto_f
    iput-object v1, v3, Lw2/g1;->t:Lw2/g1;

    .line 368
    .line 369
    iput-object v3, v2, Lw2/b1;->e:Ljava/lang/Object;

    .line 370
    .line 371
    :goto_10
    move-object v1, v2

    .line 372
    move-object v3, v5

    .line 373
    move-object v5, v12

    .line 374
    move-object v4, v14

    .line 375
    const/4 v15, 0x0

    .line 376
    goto :goto_13

    .line 377
    :cond_17
    invoke-static {v13}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    throw v1

    .line 382
    :cond_18
    if-nez v5, :cond_19

    .line 383
    .line 384
    new-instance v5, Lf1/e;

    .line 385
    .line 386
    const/16 v1, 0x10

    .line 387
    .line 388
    new-array v3, v1, [Lv1/o;

    .line 389
    .line 390
    invoke-direct {v5, v3}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_19
    move-object v3, v5

    .line 394
    if-eqz v10, :cond_1a

    .line 395
    .line 396
    const/4 v15, 0x1

    .line 397
    :goto_11
    const/16 v17, 0x1

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_1a
    const/4 v15, 0x0

    .line 401
    goto :goto_11

    .line 402
    :goto_12
    xor-int/lit8 v6, v15, 0x1

    .line 403
    .line 404
    move-object v1, v2

    .line 405
    const/4 v2, 0x0

    .line 406
    move-object v5, v12

    .line 407
    move-object v4, v14

    .line 408
    invoke-virtual/range {v1 .. v6}, Lw2/b1;->l(ILf1/e;Lf1/e;Lv1/p;Z)V

    .line 409
    .line 410
    .line 411
    move/from16 v15, v17

    .line 412
    .line 413
    :goto_13
    iput-object v4, v1, Lw2/b1;->h:Ljava/lang/Object;

    .line 414
    .line 415
    if-eqz v3, :cond_1b

    .line 416
    .line 417
    invoke-virtual {v3}, Lf1/e;->g()V

    .line 418
    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_1b
    move-object v3, v7

    .line 422
    :goto_14
    iput-object v3, v1, Lw2/b1;->i:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v2, v5, Lv1/p;->i:Lv1/p;

    .line 425
    .line 426
    if-nez v2, :cond_1c

    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_1c
    move-object v9, v2

    .line 430
    :goto_15
    iput-object v7, v9, Lv1/p;->h:Lv1/p;

    .line 431
    .line 432
    iput-object v7, v5, Lv1/p;->i:Lv1/p;

    .line 433
    .line 434
    const/4 v2, -0x1

    .line 435
    iput v2, v5, Lv1/p;->g:I

    .line 436
    .line 437
    iput-object v7, v5, Lv1/p;->k:Lw2/g1;

    .line 438
    .line 439
    if-eq v9, v5, :cond_1d

    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_1d
    const-string v2, "trimChain did not update the head"

    .line 443
    .line 444
    invoke-static {v2}, Lt2/a;->b(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_16
    iput-object v9, v1, Lw2/b1;->g:Ljava/lang/Object;

    .line 448
    .line 449
    if-eqz v15, :cond_1e

    .line 450
    .line 451
    invoke-virtual {v1}, Lw2/b1;->m()V

    .line 452
    .line 453
    .line 454
    :cond_1e
    const/16 v2, 0x10

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lw2/b1;->g(I)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const/16 v3, 0x400

    .line 461
    .line 462
    invoke-virtual {v1, v3}, Lw2/b1;->g(I)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    iget-object v4, v0, Lw2/f0;->J:Lw2/j0;

    .line 467
    .line 468
    invoke-virtual {v4}, Lw2/j0;->j()V

    .line 469
    .line 470
    .line 471
    iget-object v4, v0, Lw2/f0;->k:Lw2/f0;

    .line 472
    .line 473
    if-nez v4, :cond_1f

    .line 474
    .line 475
    const/16 v4, 0x200

    .line 476
    .line 477
    invoke-virtual {v1, v4}, Lw2/b1;->g(I)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_1f

    .line 482
    .line 483
    invoke-virtual {v0, v0}, Lw2/f0;->d0(Lw2/f0;)V

    .line 484
    .line 485
    .line 486
    :cond_1f
    if-ne v8, v2, :cond_20

    .line 487
    .line 488
    if-eq v11, v3, :cond_22

    .line 489
    .line 490
    :cond_20
    invoke-static {v0}, Lw2/i0;->a(Lw2/f0;)Lw2/q1;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Lx2/t;

    .line 495
    .line 496
    invoke-virtual {v1}, Lx2/t;->getRectManager()Lf3/b;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lw2/f0;->J()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_22

    .line 508
    .line 509
    iget-object v1, v1, Lf3/b;->b:Lab/k;

    .line 510
    .line 511
    iget v4, v0, Lw2/f0;->e:I

    .line 512
    .line 513
    const v5, 0x1ffffff

    .line 514
    .line 515
    .line 516
    and-int/2addr v4, v5

    .line 517
    iget-object v6, v1, Lab/k;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v6, [J

    .line 520
    .line 521
    iget v1, v1, Lab/k;->b:I

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    :goto_17
    array-length v7, v6

    .line 525
    add-int/lit8 v7, v7, -0x2

    .line 526
    .line 527
    if-ge v13, v7, :cond_22

    .line 528
    .line 529
    if-ge v13, v1, :cond_22

    .line 530
    .line 531
    add-int/lit8 v7, v13, 0x2

    .line 532
    .line 533
    aget-wide v8, v6, v7

    .line 534
    .line 535
    long-to-int v10, v8

    .line 536
    and-int/2addr v10, v5

    .line 537
    if-ne v10, v4, :cond_21

    .line 538
    .line 539
    const-wide v4, -0x6000000000000001L

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    and-long/2addr v4, v8

    .line 545
    const-wide/high16 v8, 0x2000000000000000L

    .line 546
    .line 547
    int-to-long v10, v3

    .line 548
    mul-long/2addr v10, v8

    .line 549
    or-long v3, v4, v10

    .line 550
    .line 551
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 552
    .line 553
    int-to-long v1, v2

    .line 554
    mul-long/2addr v1, v8

    .line 555
    or-long/2addr v1, v3

    .line 556
    aput-wide v1, v6, v7

    .line 557
    .line 558
    return-void

    .line 559
    :cond_21
    add-int/lit8 v13, v13, 0x3

    .line 560
    .line 561
    goto :goto_17

    .line 562
    :cond_22
    return-void
.end method

.method public final a0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/f0;->E:Le1/v;

    .line 2
    .line 3
    sget-object v1, Lu1/f;->a:Le1/y2;

    .line 4
    .line 5
    check-cast v0, Lp1/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Le1/s;->w(Le1/r1;Le1/u1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lu1/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lt/e;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2, v0, p0}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lm3/n;->O(Ljava/lang/Throwable;Lm8/a;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    throw p1
.end method

.method public final b(Lw2/q1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Cannot attach "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " as it already is attached.  Tree: "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lw2/f0;->e(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lw2/f0;->p:Lw2/f0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lw2/f0;->q:Lw2/q1;

    .line 42
    .line 43
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Attaching to a different owner("

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ") than the parent\'s owner("

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v3, Lw2/f0;->q:Lw2/q1;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "). This tree: "

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lw2/f0;->e(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, " Parent tree: "

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lw2/f0;->p:Lw2/f0;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lw2/f0;->e(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v3, v2

    .line 105
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Lw2/f0;->J:Lw2/j0;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v5, v3, Lw2/j0;->p:Lw2/v0;

    .line 125
    .line 126
    iput-boolean v4, v5, Lw2/v0;->v:Z

    .line 127
    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Lx2/t;

    .line 130
    .line 131
    invoke-virtual {v5}, Lx2/t;->getRectManager()Lf3/b;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, p0}, Lf3/b;->e(Lw2/f0;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v3, Lw2/j0;->q:Lw2/r0;

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    sget-object v6, Lw2/p0;->d:Lw2/p0;

    .line 143
    .line 144
    iput-object v6, v5, Lw2/r0;->t:Lw2/p0;

    .line 145
    .line 146
    :cond_5
    iget-object v5, p0, Lw2/f0;->I:Lw2/b1;

    .line 147
    .line 148
    iget-object v6, v5, Lw2/b1;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lw2/g1;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v7, v0, Lw2/f0;->I:Lw2/b1;

    .line 155
    .line 156
    iget-object v7, v7, Lw2/b1;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lw2/s;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v7, v2

    .line 162
    :goto_4
    iput-object v7, v6, Lw2/g1;->t:Lw2/g1;

    .line 163
    .line 164
    iput-object p1, p0, Lw2/f0;->q:Lw2/q1;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget v6, v0, Lw2/f0;->s:I

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/4 v6, -0x1

    .line 172
    :goto_5
    add-int/2addr v6, v4

    .line 173
    iput v6, p0, Lw2/f0;->s:I

    .line 174
    .line 175
    iget-object v6, p0, Lw2/f0;->O:Lv1/q;

    .line 176
    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0, v6}, Lw2/f0;->a(Lv1/q;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iput-object v2, p0, Lw2/f0;->O:Lv1/q;

    .line 183
    .line 184
    move-object v2, p1

    .line 185
    check-cast v2, Lx2/t;

    .line 186
    .line 187
    invoke-virtual {v2}, Lx2/t;->getLayoutNodes()Lq/w;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget v7, p0, Lw2/f0;->e:I

    .line 192
    .line 193
    invoke-virtual {v6, v7, p0}, Lq/w;->h(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Lw2/f0;->p:Lw2/f0;

    .line 197
    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    iget-object v6, v6, Lw2/f0;->k:Lw2/f0;

    .line 201
    .line 202
    if-nez v6, :cond_a

    .line 203
    .line 204
    :cond_9
    iget-object v6, p0, Lw2/f0;->k:Lw2/f0;

    .line 205
    .line 206
    :cond_a
    invoke-virtual {p0, v6}, Lw2/f0;->d0(Lw2/f0;)V

    .line 207
    .line 208
    .line 209
    iget-object v6, p0, Lw2/f0;->k:Lw2/f0;

    .line 210
    .line 211
    if-nez v6, :cond_b

    .line 212
    .line 213
    const/16 v6, 0x200

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Lw2/b1;->g(I)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    invoke-virtual {p0, p0}, Lw2/f0;->d0(Lw2/f0;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    iget-boolean v6, p0, Lw2/f0;->T:Z

    .line 225
    .line 226
    if-nez v6, :cond_c

    .line 227
    .line 228
    iget-object v6, v5, Lw2/b1;->g:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, Lv1/p;

    .line 231
    .line 232
    :goto_6
    if-eqz v6, :cond_c

    .line 233
    .line 234
    invoke-virtual {v6}, Lv1/p;->K0()V

    .line 235
    .line 236
    .line 237
    iget-object v6, v6, Lv1/p;->i:Lv1/p;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    iget-object v6, p0, Lw2/f0;->m:Landroidx/room/a;

    .line 241
    .line 242
    iget-object v6, v6, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Lf1/e;

    .line 245
    .line 246
    iget-object v7, v6, Lf1/e;->d:[Ljava/lang/Object;

    .line 247
    .line 248
    iget v6, v6, Lf1/e;->f:I

    .line 249
    .line 250
    :goto_7
    if-ge v1, v6, :cond_d

    .line 251
    .line 252
    aget-object v8, v7, v1

    .line 253
    .line 254
    check-cast v8, Lw2/f0;

    .line 255
    .line 256
    invoke-virtual {v8, p1}, Lw2/f0;->b(Lw2/q1;)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    iget-boolean v1, p0, Lw2/f0;->T:Z

    .line 263
    .line 264
    if-nez v1, :cond_e

    .line 265
    .line 266
    invoke-virtual {v5}, Lw2/b1;->j()V

    .line 267
    .line 268
    .line 269
    :cond_e
    invoke-virtual {p0}, Lw2/f0;->G()V

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    invoke-virtual {v0}, Lw2/f0;->G()V

    .line 275
    .line 276
    .line 277
    :cond_f
    iget-object v0, p0, Lw2/f0;->P:Lw3/c;

    .line 278
    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Lw3/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_10
    invoke-virtual {v3}, Lw2/j0;->j()V

    .line 285
    .line 286
    .line 287
    iget-boolean p1, p0, Lw2/f0;->T:Z

    .line 288
    .line 289
    if-nez p1, :cond_11

    .line 290
    .line 291
    const/16 p1, 0x8

    .line 292
    .line 293
    invoke-virtual {v5, p1}, Lw2/b1;->g(I)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_11

    .line 298
    .line 299
    invoke-virtual {p0}, Lw2/f0;->H()V

    .line 300
    .line 301
    .line 302
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lx2/t;->f()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_12

    .line 310
    .line 311
    iget-object p1, v2, Lx2/t;->Q:Lw1/c;

    .line 312
    .line 313
    if-eqz p1, :cond_12

    .line 314
    .line 315
    invoke-virtual {p0}, Lw2/f0;->w()Le3/n;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_12

    .line 320
    .line 321
    iget-object v0, v0, Le3/n;->d:Lq/h0;

    .line 322
    .line 323
    sget-object v1, Le3/v;->r:Le3/y;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lq/h0;->b(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-ne v0, v4, :cond_12

    .line 330
    .line 331
    iget-object v0, p1, Lw1/c;->k:Lq/x;

    .line 332
    .line 333
    iget v1, p0, Lw2/f0;->e:I

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lq/x;->a(I)Z

    .line 336
    .line 337
    .line 338
    iget-object v0, p1, Lw1/c;->d:Lu9/a;

    .line 339
    .line 340
    iget-object p1, p1, Lw1/c;->f:Lx2/t;

    .line 341
    .line 342
    iget v1, p0, Lw2/f0;->e:I

    .line 343
    .line 344
    invoke-virtual {v0, p1, v1, v4}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 345
    .line 346
    .line 347
    :cond_12
    return-void
.end method

.method public final b0(Lt3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->B:Lt3/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lw2/f0;->B:Lt3/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lw2/f0;->G()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lw2/f0;->D()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lw2/f0;->q:Lw2/q1;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    check-cast p1, Lx2/t;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lw2/f0;->E()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lw2/f0;->I:Lw2/b1;

    .line 37
    .line 38
    iget-object p1, p1, Lw2/b1;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lv1/p;

    .line 41
    .line 42
    :goto_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lw2/j;->a()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lv1/p;->i:Lv1/p;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw2/f0;->F:Lw2/d0;

    .line 2
    .line 3
    iput-object v0, p0, Lw2/f0;->G:Lw2/d0;

    .line 4
    .line 5
    sget-object v0, Lw2/d0;->f:Lw2/d0;

    .line 6
    .line 7
    iput-object v0, p0, Lw2/f0;->F:Lw2/d0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lw2/f0;->y()Lf1/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lf1/e;->f:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Lw2/f0;

    .line 23
    .line 24
    iget-object v4, v3, Lw2/f0;->F:Lw2/d0;

    .line 25
    .line 26
    sget-object v5, Lw2/d0;->f:Lw2/d0;

    .line 27
    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lw2/f0;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final c0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lw2/f0;->S:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lw2/f0;->S:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lw2/f0;->c0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lw2/f0;->S:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lw2/f0;->S:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lw2/f0;->c0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p1, p0, Lw2/f0;->S:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw2/f0;->F:Lw2/d0;

    .line 2
    .line 3
    iput-object v0, p0, Lw2/f0;->G:Lw2/d0;

    .line 4
    .line 5
    sget-object v0, Lw2/d0;->f:Lw2/d0;

    .line 6
    .line 7
    iput-object v0, p0, Lw2/f0;->F:Lw2/d0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lw2/f0;->y()Lf1/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lf1/e;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lf1/e;->f:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Lw2/f0;

    .line 23
    .line 24
    iget-object v4, v3, Lw2/f0;->F:Lw2/d0;

    .line 25
    .line 26
    sget-object v5, Lw2/d0;->e:Lw2/d0;

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lw2/f0;->d()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final d0(Lw2/f0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/f0;->k:Lw2/f0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lw2/f0;->k:Lw2/f0;

    .line 10
    .line 11
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lw2/j0;->q:Lw2/r0;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lw2/r0;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lw2/r0;-><init>(Lw2/j0;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lw2/j0;->q:Lw2/r0;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lw2/f0;->I:Lw2/b1;

    .line 27
    .line 28
    iget-object v0, p1, Lw2/b1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lw2/g1;

    .line 31
    .line 32
    iget-object p1, p1, Lw2/b1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lw2/s;

    .line 35
    .line 36
    iget-object p1, p1, Lw2/g1;->s:Lw2/g1;

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lw2/g1;->U0()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lw2/g1;->s:Lw2/g1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-object p1, v0, Lw2/j0;->q:Lw2/r0;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, v0, Lw2/j0;->f:Z

    .line 57
    .line 58
    iput-boolean p1, v0, Lw2/j0;->e:Z

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lw2/f0;->G()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final e(I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lw2/f0;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lw2/f0;->y()Lf1/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v2, Lf1/e;->d:[Ljava/lang/Object;

    .line 40
    .line 41
    iget v2, v2, Lf1/e;->f:I

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_1
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    aget-object v5, v3, v4

    .line 47
    .line 48
    check-cast v5, Lw2/f0;

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lw2/f0;->e(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "substring(...)"

    .line 79
    .line 80
    invoke-static {p1, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    return-object v0
.end method

.method public final e0(Lu2/p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->z:Lu2/p0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lw2/f0;->z:Lu2/p0;

    .line 10
    .line 11
    iget-object v0, p0, Lw2/f0;->A:Landroidx/room/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Le1/n1;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lw2/f0;->G()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/f0;->r:Lw3/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw3/h;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lw2/f0;->K:Lu2/l0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lu2/l0;->f()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lw2/f0;->I:Lw2/b1;

    .line 16
    .line 17
    iget-object v1, v0, Lw2/b1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lw2/g1;

    .line 20
    .line 21
    iget-object v0, v0, Lw2/b1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lw2/s;

    .line 24
    .line 25
    iget-object v0, v0, Lw2/g1;->s:Lw2/g1;

    .line 26
    .line 27
    :goto_0
    invoke-static {v1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lw2/g1;->l1()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lw2/g1;->s:Lw2/g1;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final f0(Lv1/q;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw2/f0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lw2/f0;->N:Lv1/q;

    .line 6
    .line 7
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Lt2/a;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lw2/f0;->T:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Lt2/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lw2/f0;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lw2/f0;->a(Lv1/q;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lw2/f0;->u:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lw2/f0;->H()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Lw2/f0;->O:Lv1/q;

    .line 44
    .line 45
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/f0;->r:Lw3/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw3/h;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lw2/f0;->K:Lu2/l0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lu2/l0;->i(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Lw2/f0;->T:Z

    .line 17
    .line 18
    iget-object v0, p0, Lw2/f0;->I:Lw2/b1;

    .line 19
    .line 20
    iget-object v0, v0, Lw2/b1;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lw2/a2;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v2, v1, Lv1/p;->q:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lv1/p;->P0()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, v1, Lv1/p;->h:Lv1/p;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-boolean v2, v1, Lv1/p;->q:Z

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lv1/p;->R0()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v1, v1, Lv1/p;->h:Lv1/p;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget-boolean v1, v0, Lv1/p;->q:Z

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Lv1/p;->L0()V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object v0, v0, Lv1/p;->h:Lv1/p;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_7
    invoke-virtual {p0}, Lw2/f0;->J()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lw2/f0;->v:Le3/n;

    .line 71
    .line 72
    iput-boolean v1, p0, Lw2/f0;->u:Z

    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    check-cast v0, Lx2/t;

    .line 79
    .line 80
    invoke-static {}, Lx2/t;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    iget-object v0, v0, Lx2/t;->Q:Lw1/c;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    iget-object v2, v0, Lw1/c;->k:Lq/x;

    .line 91
    .line 92
    iget v3, p0, Lw2/f0;->e:I

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lq/x;->e(I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    iget-object v2, v0, Lw1/c;->d:Lu9/a;

    .line 101
    .line 102
    iget-object v0, v0, Lw1/c;->f:Lx2/t;

    .line 103
    .line 104
    iget v3, p0, Lw2/f0;->e:I

    .line 105
    .line 106
    invoke-virtual {v2, v0, v3, v1}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 107
    .line 108
    .line 109
    :cond_9
    return-void
.end method

.method public final g0(Lx2/k2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw2/f0;->D:Lx2/k2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Lw2/f0;->D:Lx2/k2;

    .line 10
    .line 11
    iget-object p1, p0, Lw2/f0;->I:Lw2/b1;

    .line 12
    .line 13
    iget-object p1, p1, Lw2/b1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lv1/p;

    .line 16
    .line 17
    iget v0, p1, Lv1/p;->g:I

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    :goto_0
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget v0, p1, Lv1/p;->f:I

    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, v0

    .line 34
    :goto_1
    if-eqz v2, :cond_7

    .line 35
    .line 36
    instance-of v4, v2, Lw2/v1;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v2, Lw2/v1;

    .line 41
    .line 42
    invoke-interface {v2}, Lw2/v1;->e0()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v4, v2, Lv1/p;->f:I

    .line 47
    .line 48
    and-int/2addr v4, v1

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    instance-of v4, v2, Lw2/k;

    .line 52
    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Lw2/k;

    .line 57
    .line 58
    iget-object v4, v4, Lw2/k;->s:Lv1/p;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    :goto_2
    const/4 v6, 0x1

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget v7, v4, Lv1/p;->f:I

    .line 65
    .line 66
    and-int/2addr v7, v1

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    if-ne v5, v6, :cond_1

    .line 72
    .line 73
    move-object v2, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v3, :cond_2

    .line 76
    .line 77
    new-instance v3, Lf1/e;

    .line 78
    .line 79
    new-array v6, v1, [Lv1/p;

    .line 80
    .line 81
    invoke-direct {v3, v6}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v0

    .line 90
    :cond_3
    invoke-virtual {v3, v4}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    iget-object v4, v4, Lv1/p;->i:Lv1/p;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-ne v5, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_4
    invoke-static {v3}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    iget v0, p1, Lv1/p;->g:I

    .line 105
    .line 106
    and-int/2addr v0, v1

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object p1, p1, Lv1/p;->i:Lv1/p;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lw2/f0;->e(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lt2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lc3/e;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lw2/f0;->u()Lw2/f0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lw2/f0;->J:Lw2/j0;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lw2/f0;->D()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lw2/f0;->G()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v4, Lw2/j0;->p:Lw2/v0;

    .line 55
    .line 56
    sget-object v5, Lw2/d0;->f:Lw2/d0;

    .line 57
    .line 58
    iput-object v5, v3, Lw2/v0;->o:Lw2/d0;

    .line 59
    .line 60
    iget-object v3, v4, Lw2/j0;->q:Lw2/r0;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iput-object v5, v3, Lw2/r0;->m:Lw2/d0;

    .line 65
    .line 66
    :cond_2
    iget-object v3, v4, Lw2/j0;->p:Lw2/v0;

    .line 67
    .line 68
    iget-object v3, v3, Lw2/v0;->A:Lw2/g0;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    iput-boolean v5, v3, Lw2/g0;->b:Z

    .line 72
    .line 73
    iput-boolean v2, v3, Lw2/g0;->c:Z

    .line 74
    .line 75
    iput-boolean v2, v3, Lw2/g0;->e:Z

    .line 76
    .line 77
    iput-boolean v2, v3, Lw2/g0;->d:Z

    .line 78
    .line 79
    iput-boolean v2, v3, Lw2/g0;->f:Z

    .line 80
    .line 81
    iput-boolean v2, v3, Lw2/g0;->g:Z

    .line 82
    .line 83
    iput-object v1, v3, Lw2/g0;->h:Lw2/a;

    .line 84
    .line 85
    iget-object v3, v4, Lw2/j0;->q:Lw2/r0;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, v3, Lw2/r0;->u:Lw2/g0;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iput-boolean v5, v3, Lw2/g0;->b:Z

    .line 94
    .line 95
    iput-boolean v2, v3, Lw2/g0;->c:Z

    .line 96
    .line 97
    iput-boolean v2, v3, Lw2/g0;->e:Z

    .line 98
    .line 99
    iput-boolean v2, v3, Lw2/g0;->d:Z

    .line 100
    .line 101
    iput-boolean v2, v3, Lw2/g0;->f:Z

    .line 102
    .line 103
    iput-boolean v2, v3, Lw2/g0;->g:Z

    .line 104
    .line 105
    iput-object v1, v3, Lw2/g0;->h:Lw2/a;

    .line 106
    .line 107
    :cond_3
    iget-object v3, p0, Lw2/f0;->I:Lw2/b1;

    .line 108
    .line 109
    iget-object v6, v3, Lw2/b1;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Lw2/g1;

    .line 112
    .line 113
    iget-object v7, v3, Lw2/b1;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Lw2/a2;

    .line 116
    .line 117
    iget-object v8, v3, Lw2/b1;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Lw2/s;

    .line 120
    .line 121
    iget-object v8, v8, Lw2/g1;->s:Lw2/g1;

    .line 122
    .line 123
    :goto_0
    invoke-static {v6, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_5

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    invoke-virtual {v6}, Lw2/g1;->r1()V

    .line 132
    .line 133
    .line 134
    iget-object v9, v6, Lw2/g1;->r:Lw2/f0;

    .line 135
    .line 136
    invoke-virtual {v9}, Lw2/f0;->K()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_4

    .line 141
    .line 142
    invoke-virtual {v6}, Lw2/g1;->m1()V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v6, v6, Lw2/g1;->s:Lw2/g1;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iget-object v6, p0, Lw2/f0;->Q:Lq2/d0;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    invoke-virtual {v6, v0}, Lq2/d0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_6
    move-object v6, v7

    .line 156
    :goto_1
    if-eqz v6, :cond_8

    .line 157
    .line 158
    iget-boolean v8, v6, Lv1/p;->q:Z

    .line 159
    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    invoke-virtual {v6}, Lv1/p;->R0()V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v6, v6, Lv1/p;->h:Lv1/p;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    iput-boolean v5, p0, Lw2/f0;->t:Z

    .line 169
    .line 170
    iget-object v6, p0, Lw2/f0;->m:Landroidx/room/a;

    .line 171
    .line 172
    iget-object v6, v6, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lf1/e;

    .line 175
    .line 176
    iget-object v8, v6, Lf1/e;->d:[Ljava/lang/Object;

    .line 177
    .line 178
    iget v6, v6, Lf1/e;->f:I

    .line 179
    .line 180
    move v9, v2

    .line 181
    :goto_2
    if-ge v9, v6, :cond_9

    .line 182
    .line 183
    aget-object v10, v8, v9

    .line 184
    .line 185
    check-cast v10, Lw2/f0;

    .line 186
    .line 187
    invoke-virtual {v10}, Lw2/f0;->h()V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    iput-boolean v2, p0, Lw2/f0;->t:Z

    .line 194
    .line 195
    :goto_3
    if-eqz v7, :cond_b

    .line 196
    .line 197
    iget-boolean v6, v7, Lv1/p;->q:Z

    .line 198
    .line 199
    if-eqz v6, :cond_a

    .line 200
    .line 201
    invoke-virtual {v7}, Lv1/p;->L0()V

    .line 202
    .line 203
    .line 204
    :cond_a
    iget-object v7, v7, Lv1/p;->h:Lv1/p;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    check-cast v0, Lx2/t;

    .line 208
    .line 209
    invoke-virtual {v0}, Lx2/t;->getLayoutNodes()Lq/w;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget v7, p0, Lw2/f0;->e:I

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Lq/w;->g(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget-object v6, v0, Lx2/t;->c0:Lw2/t0;

    .line 219
    .line 220
    iget-object v7, v6, Lw2/t0;->b:La7/c;

    .line 221
    .line 222
    iget-object v8, v7, La7/c;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Lt/i2;

    .line 225
    .line 226
    invoke-virtual {v8, p0}, Lt/i2;->j(Lw2/f0;)Z

    .line 227
    .line 228
    .line 229
    iget-object v8, v7, La7/c;->f:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v8, Lt/i2;

    .line 232
    .line 233
    invoke-virtual {v8, p0}, Lt/i2;->j(Lw2/f0;)Z

    .line 234
    .line 235
    .line 236
    iget-object v7, v7, La7/c;->g:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v7, Lt/i2;

    .line 239
    .line 240
    invoke-virtual {v7, p0}, Lt/i2;->j(Lw2/f0;)Z

    .line 241
    .line 242
    .line 243
    iget-object v6, v6, Lw2/t0;->e:Lw2/n1;

    .line 244
    .line 245
    iget-object v6, v6, Lw2/n1;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Lf1/e;

    .line 248
    .line 249
    invoke-virtual {v6, p0}, Lf1/e;->j(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    iput-boolean v5, v0, Lx2/t;->R:Z

    .line 253
    .line 254
    invoke-static {}, Lx2/t;->f()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_c

    .line 259
    .line 260
    iget-object v5, v0, Lx2/t;->Q:Lw1/c;

    .line 261
    .line 262
    if-eqz v5, :cond_c

    .line 263
    .line 264
    iget-object v6, v5, Lw1/c;->k:Lq/x;

    .line 265
    .line 266
    iget v7, p0, Lw2/f0;->e:I

    .line 267
    .line 268
    invoke-virtual {v6, v7}, Lq/x;->e(I)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_c

    .line 273
    .line 274
    iget-object v6, v5, Lw1/c;->d:Lu9/a;

    .line 275
    .line 276
    iget-object v5, v5, Lw1/c;->f:Lx2/t;

    .line 277
    .line 278
    iget v7, p0, Lw2/f0;->e:I

    .line 279
    .line 280
    invoke-virtual {v6, v5, v7, v2}, Lu9/a;->z(Landroid/view/View;IZ)V

    .line 281
    .line 282
    .line 283
    :cond_c
    invoke-virtual {v0}, Lx2/t;->getRectManager()Lf3/b;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5, p0}, Lf3/b;->f(Lw2/f0;)V

    .line 288
    .line 289
    .line 290
    iput-object v1, p0, Lw2/f0;->q:Lw2/q1;

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lw2/f0;->d0(Lw2/f0;)V

    .line 293
    .line 294
    .line 295
    iput v2, p0, Lw2/f0;->s:I

    .line 296
    .line 297
    iget-object v5, v4, Lw2/j0;->p:Lw2/v0;

    .line 298
    .line 299
    const v6, 0x7fffffff

    .line 300
    .line 301
    .line 302
    iput v6, v5, Lw2/v0;->l:I

    .line 303
    .line 304
    iput v6, v5, Lw2/v0;->k:I

    .line 305
    .line 306
    iput-boolean v2, v5, Lw2/v0;->v:Z

    .line 307
    .line 308
    iget-object v4, v4, Lw2/j0;->q:Lw2/r0;

    .line 309
    .line 310
    if-eqz v4, :cond_d

    .line 311
    .line 312
    iput v6, v4, Lw2/r0;->l:I

    .line 313
    .line 314
    iput v6, v4, Lw2/r0;->k:I

    .line 315
    .line 316
    sget-object v5, Lw2/p0;->f:Lw2/p0;

    .line 317
    .line 318
    iput-object v5, v4, Lw2/r0;->t:Lw2/p0;

    .line 319
    .line 320
    :cond_d
    const/16 v4, 0x8

    .line 321
    .line 322
    invoke-virtual {v3, v4}, Lw2/b1;->g(I)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_e

    .line 327
    .line 328
    iget-object v3, p0, Lw2/f0;->v:Le3/n;

    .line 329
    .line 330
    iput-object v1, p0, Lw2/f0;->v:Le3/n;

    .line 331
    .line 332
    iput-boolean v2, p0, Lw2/f0;->u:Z

    .line 333
    .line 334
    invoke-virtual {v0}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, p0, v3}, Le3/t;->b(Lw2/f0;Le3/n;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lx2/t;->E()V

    .line 342
    .line 343
    .line 344
    :cond_e
    return-void
.end method

.method public final h0()V
    .locals 6

    .line 1
    iget v0, p0, Lw2/f0;->l:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lw2/f0;->o:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lw2/f0;->o:Z

    .line 11
    .line 12
    iget-object v1, p0, Lw2/f0;->n:Lf1/e;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lf1/e;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Lw2/f0;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lw2/f0;->n:Lf1/e;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lf1/e;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lw2/f0;->m:Landroidx/room/a;

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lf1/e;

    .line 35
    .line 36
    iget-object v3, v2, Lf1/e;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, Lf1/e;->f:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, Lw2/f0;

    .line 45
    .line 46
    iget-boolean v5, v4, Lw2/f0;->d:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lw2/f0;->y()Lf1/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, Lf1/e;->f:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Lf1/e;->c(ILf1/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 67
    .line 68
    iget-object v1, v0, Lw2/j0;->p:Lw2/v0;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, v1, Lw2/v0;->C:Z

    .line 72
    .line 73
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v2, v0, Lw2/r0;->w:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final i(Lc2/t;Lf2/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lw2/f0;->I:Lw2/b1;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/b1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lw2/g1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lw2/g1;->S0(Lc2/t;Lf2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lw2/f0;->a0(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/f0;->k:Lw2/f0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Lw2/f0;->V(Lw2/f0;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Lw2/f0;->X(Lw2/f0;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 15
    .line 16
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 17
    .line 18
    iget-boolean v1, v0, Lw2/v0;->m:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lu2/e1;->g:J

    .line 23
    .line 24
    new-instance v2, Lt3/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lt3/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Lt3/a;->a:J

    .line 38
    .line 39
    check-cast v0, Lx2/t;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Lx2/t;->x(Lw2/f0;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lw2/f0;->q:Lw2/q1;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    check-cast v0, Lx2/t;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lx2/t;->w(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 4
    .line 5
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw2/r0;->v:Lf1/e;

    .line 9
    .line 10
    iget-object v2, v0, Lw2/r0;->i:Lw2/j0;

    .line 11
    .line 12
    iget-object v3, v2, Lw2/j0;->a:Lw2/f0;

    .line 13
    .line 14
    invoke-virtual {v3}, Lw2/f0;->n()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v3, v0, Lw2/r0;->w:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lf1/e;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v2, v2, Lw2/j0;->a:Lw2/f0;

    .line 27
    .line 28
    invoke-virtual {v2}, Lw2/f0;->y()Lf1/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v3, Lf1/e;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v3, v3, Lf1/e;->f:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v6, v3, :cond_2

    .line 39
    .line 40
    aget-object v7, v4, v6

    .line 41
    .line 42
    check-cast v7, Lw2/f0;

    .line 43
    .line 44
    iget v8, v1, Lf1/e;->f:I

    .line 45
    .line 46
    if-gt v8, v6, :cond_1

    .line 47
    .line 48
    iget-object v7, v7, Lw2/f0;->J:Lw2/j0;

    .line 49
    .line 50
    iget-object v7, v7, Lw2/j0;->q:Lw2/r0;

    .line 51
    .line 52
    invoke-static {v7}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v7, v7, Lw2/f0;->J:Lw2/j0;

    .line 60
    .line 61
    iget-object v7, v7, Lw2/j0;->q:Lw2/r0;

    .line 62
    .line 63
    invoke-static {v7}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v1, Lf1/e;->d:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v9, v8, v6

    .line 69
    .line 70
    aput-object v7, v8, v6

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v2}, Lw2/f0;->n()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lf1/b;

    .line 80
    .line 81
    iget-object v2, v2, Lf1/b;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lf1/e;

    .line 84
    .line 85
    iget v2, v2, Lf1/e;->f:I

    .line 86
    .line 87
    iget v3, v1, Lf1/e;->f:I

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Lf1/e;->l(II)V

    .line 90
    .line 91
    .line 92
    iput-boolean v5, v0, Lw2/r0;->w:Z

    .line 93
    .line 94
    invoke-virtual {v1}, Lf1/e;->f()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw2/v0;->o0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/f0;->y()Lf1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf1/e;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->m:Landroidx/room/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf1/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf1/e;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lw2/v0;->y:Z

    .line 6
    .line 7
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lw2/v0;->x:Z

    .line 6
    .line 7
    return v0
.end method

.method public final r()Lw2/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 4
    .line 5
    iget-object v0, v0, Lw2/v0;->o:Lw2/d0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final s()Lw2/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->q:Lw2/r0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lw2/r0;->m:Lw2/d0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lw2/d0;->f:Lw2/d0;

    .line 14
    .line 15
    return-object v0
.end method

.method public final t()Landroidx/room/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/f0;->A:Landroidx/room/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/room/a;

    .line 6
    .line 7
    iget-object v1, p0, Lw2/f0;->z:Lu2/p0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroidx/room/a;-><init>(Lw2/f0;Lu2/p0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lw2/f0;->A:Landroidx/room/a;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lx2/h0;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lw2/f0;->n()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lf1/b;

    .line 23
    .line 24
    iget-object v1, v1, Lf1/b;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lf1/e;

    .line 27
    .line 28
    iget v1, v1, Lf1/e;->f:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " measurePolicy: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lw2/f0;->z:Lu2/p0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " deactivated: "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lw2/f0;->T:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final u()Lw2/f0;
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/f0;->p:Lw2/f0;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lw2/f0;->d:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lw2/f0;->p:Lw2/f0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f0;->J:Lw2/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j0;->p:Lw2/v0;

    .line 4
    .line 5
    iget v0, v0, Lw2/v0;->l:I

    .line 6
    .line 7
    return v0
.end method

.method public final w()Le3/n;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2/f0;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lw2/f0;->T:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lw2/f0;->I:Lw2/b1;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lw2/b1;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lw2/f0;->v:Le3/n;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final x()Lf1/e;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw2/f0;->y:Z

    .line 2
    .line 3
    iget-object v1, p0, Lw2/f0;->x:Lf1/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lf1/e;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lw2/f0;->y()Lf1/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Lf1/e;->f:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lf1/e;->c(ILf1/e;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lw2/f0;->W:Le1/l0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lf1/e;->n(Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lw2/f0;->y:Z

    .line 26
    .line 27
    :cond_0
    return-object v1
.end method

.method public final y()Lf1/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/f0;->h0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lw2/f0;->l:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lw2/f0;->m:Landroidx/room/a;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lf1/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lw2/f0;->n:Lf1/e;

    .line 16
    .line 17
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final z(JLw2/q;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lw2/f0;->I:Lw2/b1;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/b1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lw2/g1;

    .line 6
    .line 7
    sget-object v2, Lw2/g1;->P:Lc2/q0;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Lw2/g1;->W0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object p1, v0, Lw2/b1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lw2/g1;

    .line 17
    .line 18
    sget-object v4, Lw2/g1;->S:Lw2/c1;

    .line 19
    .line 20
    move-object v7, p3

    .line 21
    move v8, p4

    .line 22
    move v9, p5

    .line 23
    invoke-virtual/range {v3 .. v9}, Lw2/g1;->e1(Lw2/e1;JLw2/q;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
