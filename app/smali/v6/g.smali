.class public abstract Lv6/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lp7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    const-class v2, Lv6/f;

    .line 8
    .line 9
    sget-object v3, Lt8/i;->c:Lt8/i;

    .line 10
    .line 11
    invoke-static {v2, v3}, Ln8/w;->d(Ljava/lang/Class;Lt8/i;)Ln8/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lm3/m;->E(Ln8/a0;)Lt8/i;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-class v3, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v3}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lm3/m;->E(Ln8/a0;)Lt8/i;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Ln8/w;->a:Ln8/x;

    .line 30
    .line 31
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v2, v3}, [Lt8/i;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Ln8/x;->b(Lt8/c;Ljava/util/List;)Ln8/a0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Ln8/a0;

    .line 51
    .line 52
    iget-object v3, v0, Ln8/a0;->a:Lt8/c;

    .line 53
    .line 54
    iget-object v4, v0, Ln8/a0;->b:Ljava/util/List;

    .line 55
    .line 56
    iget v0, v0, Ln8/a0;->c:I

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    invoke-direct {v2, v3, v4, v0}, Ln8/a0;-><init>(Lt8/c;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    const/4 v2, 0x0

    .line 65
    :goto_0
    new-instance v0, Lt7/a;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lp7/a;

    .line 71
    .line 72
    const-string v2, "EngineCapabilities"

    .line 73
    .line 74
    invoke-direct {v1, v2, v0}, Lp7/a;-><init>(Ljava/lang/String;Lt7/a;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lv6/g;->a:Lp7/a;

    .line 78
    .line 79
    sget-object v0, Lz6/v0;->a:Lz6/v0;

    .line 80
    .line 81
    invoke-static {v0}, Lx0/c;->t(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    return-void
.end method
