.class public final Ll7/a;
.super Ll7/d;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Le1/b2;

.field public final b:Li7/e;


# direct methods
.method public constructor <init>(Le1/b2;Li7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/a;->a:Le1/b2;

    .line 5
    .line 6
    iput-object p2, p0, Ll7/a;->b:Li7/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Li7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/a;->b:Li7/e;

    .line 2
    .line 3
    return-object v0
.end method
