.class public final Lq9/q;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/util/Iterator;
.implements Lo8/a;


# instance fields
.field public final d:Lp9/d;

.field public final e:Lq9/w;

.field public final f:Lk9/a;


# direct methods
.method public constructor <init>(Lp9/d;Lq9/w;Lk9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq9/q;->d:Lp9/d;

    .line 5
    .line 6
    iput-object p2, p0, Lq9/q;->e:Lq9/w;

    .line 7
    .line 8
    iput-object p3, p0, Lq9/q;->f:Lk9/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/q;->e:Lq9/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/a;->w()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lq9/x;

    .line 2
    .line 3
    sget-object v1, Lq9/c0;->f:Lq9/c0;

    .line 4
    .line 5
    iget-object v2, p0, Lq9/q;->f:Lk9/a;

    .line 6
    .line 7
    invoke-interface {v2}, Lk9/a;->getDescriptor()Lm9/g;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p0, Lq9/q;->d:Lp9/d;

    .line 12
    .line 13
    iget-object v5, p0, Lq9/q;->e:Lq9/w;

    .line 14
    .line 15
    invoke-direct {v0, v4, v1, v5, v3}, Lq9/x;-><init>(Lp9/d;Lq9/c0;Lq9/a;Lm9/g;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lq9/x;->u(Lk9/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
