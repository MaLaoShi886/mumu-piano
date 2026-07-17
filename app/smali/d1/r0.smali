.class public abstract Ld1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Ld1/p0;

.field public static final b:Ld1/q;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ld1/q;->v:Ld1/q;

    .line 2
    .line 3
    sget-object v0, Ld1/p0;->e:Ld1/p0;

    .line 4
    .line 5
    sput-object v0, Ld1/r0;->a:Ld1/p0;

    .line 6
    .line 7
    sget-object v0, Ld1/q;->k:Ld1/q;

    .line 8
    .line 9
    sput-object v0, Ld1/r0;->b:Ld1/q;

    .line 10
    .line 11
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 12
    .line 13
    double-to-float v0, v0

    .line 14
    sput v0, Ld1/r0;->c:F

    .line 15
    .line 16
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    .line 17
    .line 18
    double-to-float v0, v0

    .line 19
    sput v0, Ld1/r0;->d:F

    .line 20
    .line 21
    sget v0, Ld1/u;->b:F

    .line 22
    .line 23
    sput v0, Ld1/r0;->e:F

    .line 24
    .line 25
    return-void
.end method
