.class public final Lwa/b;
.super Lva/w;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Llb/u;


# instance fields
.field public final e:Lva/n;

.field public final f:J


# direct methods
.method public constructor <init>(Lva/n;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa/b;->e:Lva/n;

    .line 5
    .line 6
    iput-wide p2, p0, Lwa/b;->f:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q(JLlb/f;)J
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwa/b;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lva/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa/b;->e:Lva/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Llb/w;
    .locals 1

    .line 1
    sget-object v0, Llb/w;->d:Llb/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Llb/h;
    .locals 1

    .line 1
    invoke-static {p0}, Llb/b;->b(Llb/u;)Llb/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
