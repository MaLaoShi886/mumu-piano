.class public abstract Lz6/e0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lcc/b;

.field public static final b:La7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpRequestLifecycle"

    .line 2
    .line 3
    invoke-static {v0}, Lcc/d;->b(Ljava/lang/String;)Lcc/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lz6/e0;->a:Lcc/b;

    .line 8
    .line 9
    new-instance v0, Lw8/e;

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lw8/e;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, La1/h;

    .line 17
    .line 18
    const/16 v2, 0x19

    .line 19
    .line 20
    invoke-direct {v1, v2}, La1/h;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string v2, "RequestLifecycle"

    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lp8/a;->l(Ljava/lang/String;Lm8/a;Lm8/c;)La7/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lz6/e0;->b:La7/c;

    .line 30
    .line 31
    return-void
.end method
