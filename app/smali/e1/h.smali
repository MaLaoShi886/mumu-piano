.class public final Le1/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lc8/f;


# static fields
.field public static final d:Le1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1/f;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Le1/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le1/h;->d:Le1/f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge G(Lc8/g;)Lc8/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->r(Lc8/f;Lc8/g;)Lc8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final T(Ljava/lang/Object;Lm8/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge b0(Lc8/g;)Lc8/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->y(Lc8/f;Lc8/g;)Lc8/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Lc8/g;
    .locals 1

    .line 1
    sget-object v0, Le1/h;->d:Le1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge y(Lc8/h;)Lc8/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
