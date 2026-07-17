.class public abstract Ld1/s;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Ld1/q;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ld1/q;->m:Ld1/q;

    .line 2
    .line 3
    sput-object v0, Ld1/s;->a:Ld1/q;

    .line 4
    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    double-to-float v0, v0

    .line 8
    sput v0, Ld1/s;->b:F

    .line 9
    .line 10
    return-void
.end method
