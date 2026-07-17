.class public abstract Lv6/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Ly8/v;

.field public static final b:Lp7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly8/v;

    .line 2
    .line 3
    const-string v1, "call-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly8/v;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv6/h;->a:Ly8/v;

    .line 9
    .line 10
    const-class v0, Ls6/e;

    .line 11
    .line 12
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    sget-object v2, Lt8/i;->c:Lt8/i;

    .line 17
    .line 18
    invoke-static {v0, v2}, Ln8/w;->d(Ljava/lang/Class;Lt8/i;)Ln8/a0;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v2, Lt7/a;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lp7/a;

    .line 30
    .line 31
    const-string v1, "client-config"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lp7/a;-><init>(Ljava/lang/String;Lt7/a;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lv6/h;->b:Lp7/a;

    .line 37
    .line 38
    return-void
.end method
