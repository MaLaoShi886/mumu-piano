.class public final Le1/i2;
.super Lc8/a;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/u;


# instance fields
.field public final synthetic e:Lu1/d;

.field public final synthetic f:Le1/j2;


# direct methods
.method public constructor <init>(Lu1/d;Le1/j2;)V
    .locals 1

    .line 1
    sget-object v0, Ly8/t;->d:Ly8/t;

    .line 2
    .line 3
    iput-object p1, p0, Le1/i2;->e:Lu1/d;

    .line 4
    .line 5
    iput-object p2, p0, Le1/i2;->f:Le1/j2;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lc8/a;-><init>(Lc8/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E(Lc8/h;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Lt/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Le1/i2;->e:Lu1/d;

    .line 5
    .line 6
    iget-object v3, p0, Le1/i2;->f:Le1/j2;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lm3/n;->O(Ljava/lang/Throwable;Lm8/a;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Ly8/t;->d:Ly8/t;

    .line 15
    .line 16
    iget-object v1, v3, Le1/j2;->d:Lc8/h;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ly8/u;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Ly8/u;->E(Lc8/h;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    throw p2
.end method
