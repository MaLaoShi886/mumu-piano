.class public abstract La1/p9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F

.field public static final b:Lc0/k1;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Ld1/v0;->a:F

    .line 2
    .line 3
    sput v0, La1/p9;->a:F

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, v1, v2}, Lc0/d;->d(FFI)Lc0/k1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, La1/p9;->b:Lc0/k1;

    .line 15
    .line 16
    sput v0, La1/p9;->c:F

    .line 17
    .line 18
    return-void
.end method
