.class public final Lo5/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ln5/b;


# instance fields
.field public final d:Lu9/a;


# direct methods
.method public constructor <init>(Lu9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5/b;->d:Lu9/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(ZLm8/e;Lc8/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lo5/b;->d:Lu9/a;

    .line 2
    .line 3
    iget-object p1, p1, Lu9/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lw5/c;

    .line 6
    .line 7
    invoke-interface {p1}, Lw5/c;->getDatabaseName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo5/d;

    .line 11
    .line 12
    new-instance v1, Lo5/a;

    .line 13
    .line 14
    invoke-interface {p1}, Lw5/c;->a0()Lw5/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v1, p1}, Lo5/a;-><init>(Lw5/a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lo5/d;-><init>(Lo5/a;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v0, p3}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/b;->d:Lu9/a;

    .line 2
    .line 3
    iget-object v0, v0, Lu9/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lw5/c;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
