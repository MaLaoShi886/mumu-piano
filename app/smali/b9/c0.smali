.class public final Lb9/c0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/r0;
.implements Lb9/e;
.implements Lc9/n;


# instance fields
.field public final synthetic d:Lb9/r0;


# direct methods
.method public constructor <init>(Lb9/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9/c0;->d:Lb9/r0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lc8/h;ILa9/a;)Lb9/e;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, La9/a;->e:La9/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lb9/h0;->l(Lb9/d0;Lc8/h;ILa9/a;)Lb9/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    return-object p1
.end method

.method public final b(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/c0;->d:Lb9/r0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/c0;->d:Lb9/r0;

    .line 2
    .line 3
    invoke-interface {v0}, Lb9/r0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
