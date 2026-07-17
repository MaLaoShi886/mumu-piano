.class public final Lq0/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lr0/d;


# instance fields
.field public final d:J

.field public final synthetic e:Lq0/g;


# direct methods
.method public constructor <init>(Lq0/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/f;->e:Lq0/g;

    .line 5
    .line 6
    iput-wide p2, p0, Lq0/f;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A0()Ln0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/f;->e:Lq0/g;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/h;->b(Lw2/j;)Ln0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final N(Lu2/u;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/f;->e:Lq0/g;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/g;->u:Le1/n1;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu2/u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Lq0/f;->d:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, Lu2/u;->t(Lu2/u;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-string p1, "Tried to open context menu before the anchor was placed."

    .line 21
    .line 22
    invoke-static {p1}, Lb0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lc3/e;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final W(Lu2/u;)Lb2/c;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lq0/f;->N(Lu2/u;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lgb/g;->g(JJ)Lb2/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
