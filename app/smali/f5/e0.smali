.class public abstract Lf5/e0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lf5/d;

.field public static final b:Lf5/d;

.field public static final c:Lf5/d;

.field public static final d:Lf5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf5/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lf5/d;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf5/e0;->a:Lf5/d;

    .line 9
    .line 10
    new-instance v0, Lf5/d;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v2, v1}, Lf5/d;-><init>(ZI)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lf5/e0;->b:Lf5/d;

    .line 17
    .line 18
    new-instance v0, Lf5/d;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v2, v1}, Lf5/d;-><init>(ZI)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lf5/e0;->c:Lf5/d;

    .line 25
    .line 26
    new-instance v0, Lf5/d;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v2, v1}, Lf5/d;-><init>(ZI)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lf5/e0;->d:Lf5/d;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lf5/e0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf5/e0;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
