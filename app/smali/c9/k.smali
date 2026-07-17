.class public final Lc9/k;
.super Lc9/e;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lc8/h;ILa9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lc9/e;-><init>(Lc8/h;ILa9/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9/k;->g:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(La9/q;Lc8/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance p2, Lc9/t;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lc9/t;-><init>(La9/q;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc9/k;->g:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lb9/e;

    .line 23
    .line 24
    new-instance v2, La0/g;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v1, p2, v4, v3}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p1, v4, v4, v2, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 38
    .line 39
    return-object p1
.end method

.method public final e(Lc8/h;ILa9/a;)Lc9/e;
    .locals 2

    .line 1
    new-instance v0, Lc9/k;

    .line 2
    .line 3
    iget-object v1, p0, Lc9/k;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lc9/k;-><init>(Ljava/lang/Iterable;Lc8/h;ILa9/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g(Ly8/w;)La9/r;
    .locals 5

    .line 1
    new-instance v0, La0/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, p0, v1, v2}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, La9/a;->d:La9/a;

    .line 9
    .line 10
    sget-object v2, Ly8/x;->d:Ly8/x;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    iget v4, p0, Lc9/e;->e:I

    .line 14
    .line 15
    invoke-static {v4, v3, v1}, La9/k;->a(IILa9/a;)La9/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, p0, Lc9/e;->d:Lc8/h;

    .line 20
    .line 21
    invoke-static {p1, v3}, Ly8/y;->x(Ly8/w;Lc8/h;)Lc8/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v3, La9/p;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, p1, v1, v4, v4}, La9/p;-><init>(Lc8/h;La9/d;ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2, v3, v0}, Ly8/a;->p0(Ly8/x;Ly8/a;Lm8/e;)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method
