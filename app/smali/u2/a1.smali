.class public final Lu2/a1;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/w0;


# instance fields
.field public r:Lm8/c;

.field public s:J


# virtual methods
.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lu2/a1;->s:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lt3/l;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu2/a1;->r:Lm8/c;

    .line 10
    .line 11
    new-instance v1, Lt3/l;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lt3/l;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lu2/a1;->s:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
