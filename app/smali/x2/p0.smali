.class public final Lx2/p0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:Ly8/g;

.field public final synthetic e:Lm8/c;


# direct methods
.method public constructor <init>(Ly8/g;Le1/e;Lm8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2/p0;->d:Ly8/g;

    .line 5
    .line 6
    iput-object p3, p0, Lx2/p0;->e:Lm8/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/p0;->e:Lm8/c;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-static {p1}, Lx0/c;->g(Ljava/lang/Throwable;)Ly7/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    iget-object p2, p0, Lx2/p0;->d:Ly8/g;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ly8/g;->i(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
