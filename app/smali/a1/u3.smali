.class public final La1/u3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ld1/e1;->a:I

    .line 2
    .line 3
    sget v0, Ld1/t0;->a:F

    .line 4
    .line 5
    sget v0, Ld1/b0;->a:I

    .line 6
    .line 7
    sget v0, Ld1/y;->a:I

    .line 8
    .line 9
    sget v0, Ld1/d1;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public static a(La1/t1;J)La1/t3;
    .locals 11

    .line 1
    iget-object v0, p0, La1/t1;->d0:La1/t3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, La1/t3;

    .line 6
    .line 7
    sget-wide v2, Lc2/v;->g:J

    .line 8
    .line 9
    sget v6, Ld1/u0;->a:F

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0xe

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-wide v4, p1

    .line 17
    invoke-static/range {v4 .. v10}, Lc2/v;->b(JFFFFI)J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    move-wide v6, v2

    .line 22
    invoke-direct/range {v1 .. v9}, La1/t3;-><init>(JJJJ)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, La1/t1;->d0:La1/t3;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    return-object v0
.end method

.method public static b()J
    .locals 2

    .line 1
    sget v0, Ld1/t0;->c:F

    .line 2
    .line 3
    add-float/2addr v0, v0

    .line 4
    sget v1, Ld1/t0;->d:F

    .line 5
    .line 6
    add-float/2addr v1, v0

    .line 7
    sget v0, Ld1/t0;->a:F

    .line 8
    .line 9
    invoke-static {v1, v0}, Lm3/m;->b(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
