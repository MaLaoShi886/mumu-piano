.class public final Le1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/g2;


# instance fields
.field public final d:Lm8/c;

.field public e:Le1/c0;


# direct methods
.method public constructor <init>(Lm8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1/b0;->d:Lm8/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/b0;->d:Lm8/c;

    .line 2
    .line 3
    sget-object v1, Le1/s;->b:Le1/d0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le1/c0;

    .line 10
    .line 11
    iput-object v0, p0, Le1/b0;->e:Le1/c0;

    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/b0;->e:Le1/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Le1/c0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Le1/b0;->e:Le1/c0;

    .line 10
    .line 11
    return-void
.end method
