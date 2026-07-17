.class public final synthetic Lq5/c;
.super Ln8/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final k:Lq5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq5/c;

    .line 2
    .line 3
    const-string v1, "isWriteAheadLoggingEnabled()Z"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lw5/a;

    .line 7
    .line 8
    const-string v4, "isWriteAheadLoggingEnabled"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Ln8/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lq5/c;->k:Lq5/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw5/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lw5/a;->N()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
