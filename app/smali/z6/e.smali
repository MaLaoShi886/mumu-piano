.class public abstract Lz6/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lp7/a;

.field public static final b:Lcc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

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
    :try_start_0
    invoke-static {v0}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lt7/a;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lp7/a;

    .line 19
    .line 20
    const-string v1, "ValidateMark"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lp7/a;-><init>(Ljava/lang/String;Lt7/a;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lz6/e;->a:Lp7/a;

    .line 26
    .line 27
    const-string v0, "io.ktor.client.plugins.DefaultResponseValidation"

    .line 28
    .line 29
    invoke-static {v0}, Lcc/d;->b(Ljava/lang/String;)Lcc/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lz6/e;->b:Lcc/b;

    .line 34
    .line 35
    return-void
.end method
