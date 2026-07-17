.class public abstract Ly/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lt/w1;

.field public static final b:Lw8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lt/d;->w(IILt/x;I)Lt/w1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ly/b;->a:Lt/w1;

    .line 9
    .line 10
    new-instance v0, Lw8/e;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lw8/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ly/b;->b:Lw8/e;

    .line 18
    .line 19
    const v0, 0x33d6bf95    # 1.0E-7f

    .line 20
    .line 21
    .line 22
    const v1, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    const v0, 0x38d1b717    # 1.0E-4f

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    return-void
.end method
