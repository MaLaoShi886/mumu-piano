.class public final La1/i2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:La1/i2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La1/i2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La1/i2;->a:La1/i2;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lc0/k1;
    .locals 4

    .line 1
    sget v0, Lb1/y0;->a:F

    .line 2
    .line 3
    sget v1, Lb1/y0;->b:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    int-to-float v2, v2

    .line 7
    new-instance v3, Lc0/k1;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1, v0, v2}, Lc0/k1;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    return-object v3
.end method
