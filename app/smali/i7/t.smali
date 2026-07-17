.class public final Li7/t;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final b:Li7/t;

.field public static final c:Li7/t;

.field public static final d:Li7/t;

.field public static final e:Li7/t;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Li7/t;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li7/t;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li7/t;->b:Li7/t;

    .line 9
    .line 10
    new-instance v1, Li7/t;

    .line 11
    .line 12
    const-string v2, "POST"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Li7/t;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Li7/t;

    .line 18
    .line 19
    const-string v3, "PUT"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Li7/t;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Li7/t;

    .line 25
    .line 26
    const-string v4, "PATCH"

    .line 27
    .line 28
    invoke-direct {v3, v4}, Li7/t;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Li7/t;

    .line 32
    .line 33
    const-string v5, "DELETE"

    .line 34
    .line 35
    invoke-direct {v4, v5}, Li7/t;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Li7/t;

    .line 39
    .line 40
    const-string v6, "HEAD"

    .line 41
    .line 42
    invoke-direct {v5, v6}, Li7/t;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Li7/t;->c:Li7/t;

    .line 46
    .line 47
    new-instance v6, Li7/t;

    .line 48
    .line 49
    const-string v7, "OPTIONS"

    .line 50
    .line 51
    invoke-direct {v6, v7}, Li7/t;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v6, Li7/t;->d:Li7/t;

    .line 55
    .line 56
    new-instance v7, Li7/t;

    .line 57
    .line 58
    const-string v8, "TRACE"

    .line 59
    .line 60
    invoke-direct {v7, v8}, Li7/t;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v7, Li7/t;->e:Li7/t;

    .line 64
    .line 65
    filled-new-array/range {v0 .. v6}, [Li7/t;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Li7/t;->f:Ljava/util/List;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7/t;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Li7/t;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Li7/t;

    .line 12
    .line 13
    iget-object v1, p0, Li7/t;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Li7/t;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Li7/t;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li7/t;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
