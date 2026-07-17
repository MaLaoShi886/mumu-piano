.class public abstract Li0/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Li0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0/c;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-direct {v0, v1}, Li0/c;-><init>(F)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Li0/e;

    .line 10
    .line 11
    invoke-direct {v1, v0, v0, v0, v0}, Li0/e;-><init>(Li0/a;Li0/a;Li0/a;Li0/a;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Li0/g;->a:Li0/e;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(F)Li0/e;
    .locals 1

    .line 1
    new-instance v0, Li0/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li0/b;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Li0/e;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Li0/e;-><init>(Li0/a;Li0/a;Li0/a;Li0/a;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static b(FF)Li0/e;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    int-to-float v0, v0

    .line 4
    new-instance v2, Li0/e;

    .line 5
    .line 6
    new-instance v3, Li0/b;

    .line 7
    .line 8
    invoke-direct {v3, p0}, Li0/b;-><init>(F)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Li0/b;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Li0/b;-><init>(F)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Li0/b;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Li0/b;-><init>(F)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Li0/b;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Li0/b;-><init>(F)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3, p0, p1, v1}, Li0/e;-><init>(Li0/a;Li0/a;Li0/a;Li0/a;)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method
