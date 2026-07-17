.class public abstract Ld1/k0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Ld1/q;

.field public static final b:F

.field public static final c:Li0/e;

.field public static final d:F

.field public static final e:Ld1/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ld1/q;->n:Ld1/q;

    .line 2
    .line 3
    sput-object v0, Ld1/k0;->a:Ld1/q;

    .line 4
    .line 5
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 6
    .line 7
    double-to-float v0, v0

    .line 8
    sput v0, Ld1/k0;->b:F

    .line 9
    .line 10
    invoke-static {v0}, Li0/g;->a(F)Li0/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ld1/k0;->c:Li0/e;

    .line 15
    .line 16
    sget-object v0, Ld1/q;->r:Ld1/q;

    .line 17
    .line 18
    sget v0, Ld1/u;->a:F

    .line 19
    .line 20
    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    .line 21
    .line 22
    double-to-float v0, v0

    .line 23
    sput v0, Ld1/k0;->d:F

    .line 24
    .line 25
    sget-object v0, Ld1/p0;->d:Ld1/p0;

    .line 26
    .line 27
    sget-object v0, Ld1/a1;->j:Ld1/a1;

    .line 28
    .line 29
    sput-object v0, Ld1/k0;->e:Ld1/a1;

    .line 30
    .line 31
    return-void
.end method
