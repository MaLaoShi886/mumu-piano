.class public abstract Lca/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lj2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lca/b;->e:Lca/b;

    .line 2
    .line 3
    sget-object v1, Lca/c;->e:Lca/c;

    .line 4
    .line 5
    sget-object v2, Lca/a;->e:Lca/a;

    .line 6
    .line 7
    sget-object v3, Lca/e;->e:Lca/e;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    new-array v5, v4, [Lca/f;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput-object v0, v5, v6

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    aput-object v1, v5, v7

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    aput-object v2, v5, v8

    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    aput-object v3, v5, v9

    .line 23
    .line 24
    invoke-static {v5}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sput-object v5, Lca/f;->d:Ljava/util/List;

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    new-array v5, v5, [Lca/f;

    .line 32
    .line 33
    aput-object v0, v5, v6

    .line 34
    .line 35
    aput-object v1, v5, v7

    .line 36
    .line 37
    aput-object v2, v5, v8

    .line 38
    .line 39
    aput-object v3, v5, v9

    .line 40
    .line 41
    sget-object v0, Lca/d;->e:Lca/d;

    .line 42
    .line 43
    aput-object v0, v5, v4

    .line 44
    .line 45
    invoke-static {v5}, Lx0/a;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILj2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lca/f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lca/f;->c:Lj2/f;

    .line 9
    .line 10
    return-void
.end method
