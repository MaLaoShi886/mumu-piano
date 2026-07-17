.class public final Lp9/v;
.super Lp9/c0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation runtime Lk9/e;
    with = Lp9/w;
.end annotation


# static fields
.field public static final INSTANCE:Lp9/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp9/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp9/v;->INSTANCE:Lp9/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    return-object v0
.end method

.method public final serializer()Lk9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk9/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lp9/w;->a:Lp9/w;

    .line 2
    .line 3
    return-object v0
.end method
