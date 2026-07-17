.class public final Lg9/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/f;
.implements Ly8/x1;


# instance fields
.field public final d:Ly8/g;

.field public final synthetic e:Lg9/c;


# direct methods
.method public constructor <init>(Lg9/c;Ly8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9/b;->e:Lg9/c;

    .line 5
    .line 6
    iput-object p2, p0, Lg9/b;->d:Ly8/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/b;->d:Ly8/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly8/g;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(Ld9/r;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/b;->d:Ly8/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ly8/g;->b(Ld9/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;Lm8/f;)Ld9/t;
    .locals 2

    .line 1
    check-cast p1, Ly7/y;

    .line 2
    .line 3
    new-instance p2, La1/v8;

    .line 4
    .line 5
    iget-object v0, p0, Lg9/b;->e:Lg9/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, La1/v8;-><init>(Lg9/c;Lg9/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lg9/b;->d:Ly8/g;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Ly8/g;->f(Ljava/lang/Object;Lm8/f;)Ld9/t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lg9/c;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final h()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/b;->d:Ly8/g;

    .line 2
    .line 3
    iget-object v0, v0, Ly8/g;->h:Lc8/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/b;->d:Ly8/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly8/g;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/lang/Object;Lm8/f;)V
    .locals 3

    .line 1
    sget-object p1, Lg9/c;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lg9/b;->e:Lg9/c;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, La1/b2;

    .line 10
    .line 11
    const/16 p2, 0x10

    .line 12
    .line 13
    invoke-direct {p1, p2, v0, p0}, La1/b2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lg9/b;->d:Ly8/g;

    .line 17
    .line 18
    iget v0, p2, Ly8/g0;->f:I

    .line 19
    .line 20
    new-instance v1, La1/v8;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    invoke-direct {v1, v2, p1}, La1/v8;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    invoke-virtual {p2, v0, p1, v1}, Ly8/g;->D(ILjava/lang/Object;Lm8/f;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/b;->d:Ly8/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly8/g;->r(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
