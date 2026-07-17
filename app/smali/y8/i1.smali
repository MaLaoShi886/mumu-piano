.class public final Ly8/i1;
.super Ly8/b0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final h:Lc8/c;


# direct methods
.method public constructor <init>(Lc8/h;Lm8/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v2, v1}, Ly8/b0;-><init>(Lc8/h;ZZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p0, p2}, Lp8/a;->m(Lc8/c;Lc8/c;Lm8/e;)Lc8/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ly8/i1;->h:Lc8/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/i1;->h:Lc8/c;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lp8/a;->w(Lc8/c;)Lc8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ld9/b;->j(Lc8/c;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {p0, v0}, La/a;->w(Lc8/c;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method
