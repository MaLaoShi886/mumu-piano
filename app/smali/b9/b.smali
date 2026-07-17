.class public final Lb9/b;
.super Lc9/e;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final g:La9/r;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lb9/b;

    .line 2
    .line 3
    const-string v1, "consumed$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lb9/b;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(La9/r;Z)V
    .locals 6

    const/4 v4, -0x3

    .line 1
    sget-object v5, La9/a;->d:La9/a;

    .line 2
    sget-object v3, Lc8/i;->d:Lc8/i;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lb9/b;-><init>(La9/r;ZLc8/h;ILa9/a;)V

    return-void
.end method

.method public constructor <init>(La9/r;ZLc8/h;ILa9/a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p3, p4, p5}, Lc9/e;-><init>(Lc8/h;ILa9/a;)V

    .line 4
    iput-object p1, p0, Lb9/b;->g:La9/r;

    .line 5
    iput-boolean p2, p0, Lb9/b;->h:Z

    return-void
.end method


# virtual methods
.method public final b(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc9/e;->e:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lb9/b;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lb9/b;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p2, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iget-object v1, p0, Lb9/b;->g:La9/r;

    .line 29
    .line 30
    invoke-static {p1, v1, v0, p2}, Lb9/h0;->i(Lb9/f;La9/r;ZLc8/c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 35
    .line 36
    if-ne p1, p2, :cond_3

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    invoke-super {p0, p1, p2}, Lc9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 44
    .line 45
    if-ne p1, p2, :cond_3

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 49
    .line 50
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "channel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb9/b;->g:La9/r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final d(La9/q;Lc8/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lc9/t;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc9/t;-><init>(La9/q;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb9/b;->g:La9/r;

    .line 7
    .line 8
    iget-boolean v1, p0, Lb9/b;->h:Z

    .line 9
    .line 10
    invoke-static {v0, p1, v1, p2}, Lb9/h0;->i(Lb9/f;La9/r;ZLc8/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 20
    .line 21
    return-object p1
.end method

.method public final e(Lc8/h;ILa9/a;)Lc9/e;
    .locals 6

    .line 1
    new-instance v0, Lb9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lb9/b;->g:La9/r;

    .line 4
    .line 5
    iget-boolean v2, p0, Lb9/b;->h:Z

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lb9/b;-><init>(La9/r;ZLc8/h;ILa9/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final f()Lb9/e;
    .locals 3

    .line 1
    new-instance v0, Lb9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lb9/b;->g:La9/r;

    .line 4
    .line 5
    iget-boolean v2, p0, Lb9/b;->h:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lb9/b;-><init>(La9/r;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Ly8/w;)La9/r;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb9/b;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lb9/b;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    iget v0, p0, Lc9/e;->e:I

    .line 24
    .line 25
    const/4 v1, -0x3

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lb9/b;->g:La9/r;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    invoke-super {p0, p1}, Lc9/e;->g(Ly8/w;)La9/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
