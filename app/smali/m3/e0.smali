.class public final Lm3/e0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lm3/a0;

.field public final b:Lm3/t;


# direct methods
.method public constructor <init>(Lm3/a0;Lm3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3/e0;->a:Lm3/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lm3/e0;->b:Lm3/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lm3/y;Lm3/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm3/e0;->a:Lm3/a0;

    .line 2
    .line 3
    iget-object v0, v0, Lm3/a0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lm3/e0;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lm3/e0;->b:Lm3/t;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lm3/t;->h(Lm3/y;Lm3/y;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
