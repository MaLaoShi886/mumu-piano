.class public final Lt/i2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lt/c2;
.implements Lr4/f;
.implements Lq1/d;
.implements Lz/b;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLt/q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt/i2;->d:I

    .line 45
    sget-object v0, Lt/a2;->a:[I

    if-eqz p3, :cond_0

    .line 46
    new-instance v0, Lu9/a;

    invoke-direct {v0, p1, p2, p3}, Lu9/a;-><init>(FFLt/q;)V

    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lu9/b;

    invoke-direct {v0, p1, p2}, Lu9/b;-><init>(FF)V

    .line 48
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance p1, La1/g0;

    invoke-direct {p1, v0}, La1/g0;-><init>(Lt/r;)V

    iput-object p1, p0, Lt/i2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lt/i2;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-string v0, "timeUnit"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lya/d;->l:Lya/d;

    .line 5
    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lza/q;

    invoke-direct {v0, p1}, Lza/q;-><init>(Lya/d;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lt/i2;->e:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    new-instance p1, Lq1/c;

    invoke-direct {p1}, Lq1/c;-><init>()V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 14
    iget-boolean v0, p1, Lq1/c;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p1, Lq1/c;->f:Z

    if-eqz v0, :cond_1

    .line 16
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 17
    invoke-static {v0}, Lr1/a;->a(Ljava/lang/String;)V

    .line 18
    :cond_1
    invoke-virtual {p1}, Lq1/c;->a()V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lq1/c;->f:Z

    :goto_0
    return-void

    .line 20
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Lw2/z1;

    sget-object v0, Lw2/l;->a:Lw2/m1;

    .line 22
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 23
    iput-object p1, p0, Lt/i2;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt/i2;->d:I

    iput-object p2, p0, Lt/i2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lt/i2;->d:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lx4/h;

    invoke-direct {v0, p1}, Lx4/h;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lt/i2;->d:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 27
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 28
    new-instance v0, Lq/y;

    array-length v1, p1

    invoke-direct {v0, v1}, Lq/y;-><init>(I)V

    .line 29
    iget v1, v0, Lq/y;->b:I

    if-ltz v1, :cond_3

    .line 30
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 32
    iget-object v3, v0, Lq/y;->a:[J

    .line 33
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 34
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 35
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lq/y;->a:[J

    .line 36
    :cond_1
    iget-object v2, v0, Lq/y;->a:[J

    .line 37
    iget v3, v0, Lq/y;->b:I

    if-eq v1, v3, :cond_2

    .line 38
    array-length v4, p1

    add-int/2addr v4, v1

    .line 39
    invoke-static {v2, v2, v4, v1, v3}, Lz7/k;->h([J[JIII)V

    :cond_2
    const/4 v3, 0x0

    .line 40
    array-length v4, p1

    invoke-static {p1, v2, v1, v3, v4}, Lz7/k;->h([J[JIII)V

    .line 41
    iget v1, v0, Lq/y;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lq/y;->b:I

    goto :goto_0

    .line 42
    :cond_3
    const-string p1, ""

    invoke-static {p1}, Lr/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 43
    :cond_4
    new-instance v0, Lq/y;

    invoke-direct {v0}, Lq/y;-><init>()V

    .line 44
    :goto_0
    iput-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La1/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public b(Lt/q;Lt/q;Lt/q;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La1/g0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, La1/g0;->b(Lt/q;Lt/q;Lt/q;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public c(Lm8/e;Landroidx/room/k0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr4/f;

    .line 4
    .line 5
    new-instance v1, Lt0/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lt0/m;-><init>(Lm8/e;Lc8/c;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Lr4/f;->c(Lm8/e;Landroidx/room/k0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public d(JLt/q;Lt/q;Lt/q;)Lt/q;
    .locals 7

    .line 1
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, La1/g0;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, La1/g0;->d(JLt/q;Lt/q;Lt/q;)Lt/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public e(JLt/q;Lt/q;Lt/q;)Lt/q;
    .locals 7

    .line 1
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, La1/g0;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, La1/g0;->e(JLt/q;Lt/q;Lt/q;)Lt/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public f(Ly/n2;Ljava/lang/Float;Ljava/lang/Float;Lm8/c;Lz/f;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Lt/d;->b(FFI)Lt/l;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p2, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Lt/k;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lx0/b;->b(Ly/n2;FFLt/l;Lt/k;Lm8/c;Le8/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    check-cast p1, Lz/a;

    .line 44
    .line 45
    return-object p1
.end method

.method public g()Lb9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr4/f;

    .line 4
    .line 5
    invoke-interface {v0}, Lr4/f;->g()Lb9/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h(Lw2/f0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw2/f0;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lw2/z1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lza/q;

    .line 4
    .line 5
    iget-object v1, v0, Lza/q;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "iterator(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lza/p;

    .line 27
    .line 28
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object v3, v2, Lza/p;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iput-boolean v3, v2, Lza/p;->j:Z

    .line 45
    .line 46
    iget-object v3, v2, Lza/p;->e:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    :goto_1
    monitor-exit v2

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-static {v3}, Lwa/f;->c(Ljava/net/Socket;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_2
    monitor-exit v2

    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v1, v0, Lza/q;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Lza/q;->b:Lya/c;

    .line 70
    .line 71
    invoke-virtual {v0}, Lya/c;->a()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public j(Lw2/f0;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw2/f0;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lw2/z1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public q(Lt/q;Lt/q;Lt/q;)Lt/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La1/g0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, La1/g0;->q(Lt/q;Lt/q;Lt/q;)Lt/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lt/i2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lt/i2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lw2/z1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
