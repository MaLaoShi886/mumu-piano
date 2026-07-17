.class public abstract Lu2/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lu2/k;

.field public static final b:Lu2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2/k;

    .line 2
    .line 3
    sget-object v1, Lu2/b;->k:Lu2/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2/a;-><init>(Lm8/e;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu2/d;->a:Lu2/k;

    .line 9
    .line 10
    new-instance v0, Lu2/k;

    .line 11
    .line 12
    sget-object v1, Lu2/c;->k:Lu2/c;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu2/a;-><init>(Lm8/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu2/d;->b:Lu2/k;

    .line 18
    .line 19
    return-void
.end method
