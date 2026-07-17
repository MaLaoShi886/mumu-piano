.class public abstract Lz6/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lp7/a;

.field public static final b:Lp7/a;

.field public static final c:La7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lu6/a;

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
    const-string v3, "UploadProgressListenerAttributeKey"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lp7/a;-><init>(Ljava/lang/String;Lt7/a;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lz6/c;->a:Lp7/a;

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
    const-string v2, "DownloadProgressListenerAttributeKey"

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lp7/a;-><init>(Ljava/lang/String;Lt7/a;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lz6/c;->b:Lp7/a;

    .line 49
    .line 50
    new-instance v0, Lw8/e;

    .line 51
    .line 52
    const/16 v1, 0x13

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lw8/e;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, La1/h;

    .line 58
    .line 59
    const/16 v2, 0x19

    .line 60
    .line 61
    invoke-direct {v1, v2}, La1/h;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v2, "BodyProgress"

    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lp8/a;->l(Ljava/lang/String;Lm8/a;Lm8/c;)La7/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lz6/c;->c:La7/c;

    .line 71
    .line 72
    return-void
.end method
