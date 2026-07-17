.class public final La0/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements La0/k;


# instance fields
.field public final a:Lb9/g0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La9/a;->e:La9/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lb9/h0;->b(La9/a;I)Lb9/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, La0/l;->a:Lb9/g0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lb9/e;
    .locals 1

    .line 1
    iget-object v0, p0, La0/l;->a:Lb9/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(La0/j;Lc8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La0/l;->a:Lb9/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lb9/g0;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(La0/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/l;->a:Lb9/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb9/g0;->q(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
