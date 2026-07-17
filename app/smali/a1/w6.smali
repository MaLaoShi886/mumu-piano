.class public abstract La1/w6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le1/x;

.field public static final b:La1/x6;

.field public static final c:La1/x6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, La1/h;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, La1/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/x;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Le1/x;-><init>(Lm8/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, La1/w6;->a:Le1/x;

    .line 14
    .line 15
    new-instance v0, La1/x6;

    .line 16
    .line 17
    sget-wide v1, Lc2/v;->h:J

    .line 18
    .line 19
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v3, v1, v2, v4}, La1/x6;-><init>(FJZ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, La1/w6;->b:La1/x6;

    .line 26
    .line 27
    new-instance v0, La1/x6;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v0, v3, v1, v2, v4}, La1/x6;-><init>(FJZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, La1/w6;->c:La1/x6;

    .line 34
    .line 35
    return-void
.end method

.method public static a(FIJZ)La1/x6;
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p0, v1

    .line 13
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-wide p2, Lc2/v;->h:J

    .line 18
    .line 19
    :cond_2
    invoke-static {p0, v1}, Lt3/f;->b(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    sget-wide v0, Lc2/v;->h:J

    .line 26
    .line 27
    invoke-static {p2, p3, v0, v1}, Lc2/v;->c(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    sget-object p0, La1/w6;->b:La1/x6;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, La1/w6;->c:La1/x6;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    new-instance p1, La1/x6;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2, p3, p4}, La1/x6;-><init>(FJZ)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
