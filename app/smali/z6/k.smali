.class public abstract Lz6/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lp7/a;

.field public static final b:Lp7/a;

.field public static final c:Ly7/n;

.field public static final d:La7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ly7/y;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lt7/a;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lp7/a;

    .line 20
    .line 21
    const-string v3, "SkipSaveBody"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lp7/a;-><init>(Ljava/lang/String;Lt7/a;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lz6/k;->a:Lp7/a;

    .line 27
    .line 28
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    new-instance v0, Lt7/a;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lp7/a;

    .line 42
    .line 43
    const-string v2, "ResponseBodySaved"

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lp7/a;-><init>(Ljava/lang/String;Lt7/a;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lz6/k;->b:Lp7/a;

    .line 49
    .line 50
    new-instance v0, Lu1/e;

    .line 51
    .line 52
    const/16 v1, 0xf

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lu1/e;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lz6/k;->c:Ly7/n;

    .line 62
    .line 63
    new-instance v0, Lw8/e;

    .line 64
    .line 65
    const/16 v1, 0x15

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lw8/e;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, La1/h;

    .line 71
    .line 72
    const/16 v2, 0x19

    .line 73
    .line 74
    invoke-direct {v1, v2}, La1/h;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v2, "SaveBody"

    .line 78
    .line 79
    invoke-static {v2, v1, v0}, Lp8/a;->l(Ljava/lang/String;Lm8/a;Lm8/c;)La7/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lz6/k;->d:La7/c;

    .line 84
    .line 85
    sget-object v0, Lz6/j;->k:Lz6/j;

    .line 86
    .line 87
    new-instance v1, Lw8/e;

    .line 88
    .line 89
    const/16 v2, 0x16

    .line 90
    .line 91
    invoke-direct {v1, v2}, Lw8/e;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const-string v2, "DoubleReceivePlugin"

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lp8/a;->l(Ljava/lang/String;Lm8/a;Lm8/c;)La7/c;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final a()Lcc/b;
    .locals 1

    .line 1
    sget-object v0, Lz6/k;->c:Ly7/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcc/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final b(Lf7/a;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf7/a;->q()Lt6/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lt6/c;->getAttributes()Lp7/f;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "key"

    .line 18
    .line 19
    sget-object v1, Lz6/k;->b:Lp7/a;

    .line 20
    .line 21
    invoke-static {v1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lp7/f;->c()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
