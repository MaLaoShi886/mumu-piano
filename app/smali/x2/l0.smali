.class public final Lx2/l0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/w;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lm3/a0;

.field public final f:Ly8/w;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lm3/a0;Ly8/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2/l0;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lx2/l0;->e:Lm3/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lx2/l0;->f:Ly8/w;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx2/l0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lt0/s;Le8/c;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lx2/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx2/k0;

    .line 7
    .line 8
    iget v1, v0, Lx2/k0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx2/k0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx2/k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx2/k0;-><init>(Lx2/l0;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx2/k0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lx2/k0;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lc2/p;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-direct {p2, v2, p1, p0}, Lc2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lt0/m;

    .line 59
    .line 60
    const/16 v2, 0xd

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {p1, p0, v4, v2}, Lt0/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lx2/k0;->i:I

    .line 67
    .line 68
    new-instance v2, Landroidx/room/x0;

    .line 69
    .line 70
    iget-object v3, p0, Lx2/l0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    invoke-direct {v2, p2, v3, p1, v4}, Landroidx/room/x0;-><init>(Lm8/c;Ljava/util/concurrent/atomic/AtomicReference;Lm8/e;Lc8/c;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    :goto_1
    new-instance p1, Lc3/e;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final b()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/l0;->f:Ly8/w;

    .line 2
    .line 3
    invoke-interface {v0}, Ly8/w;->b()Lc8/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
