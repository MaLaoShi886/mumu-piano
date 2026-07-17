.class public final Lu1/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Li1/k0;
.implements Lc8/f;


# static fields
.field public static final e:Ll3/n;


# instance fields
.field public final d:Le1/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll3/n;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll3/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu1/d;->e:Ll3/n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Le1/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/d;->d:Le1/k0;

    .line 5
    .line 6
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

.method public final e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p1, p0, Lu1/d;->d:Le1/k0;

    .line 2
    .line 3
    invoke-virtual {p1}, Le1/k0;->I()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getKey()Lc8/g;
    .locals 1

    .line 1
    sget-object v0, Lu1/d;->e:Ll3/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/d;->d:Le1/k0;

    .line 2
    .line 3
    iget-boolean v0, v0, Le1/k0;->C:Z

    .line 4
    .line 5
    return v0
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
