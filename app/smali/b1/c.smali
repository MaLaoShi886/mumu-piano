.class public abstract Lb1/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lv1/q;

.field public static final d:Lv1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lb1/c;->a:F

    .line 5
    .line 6
    sput v0, Lb1/c;->b:F

    .line 7
    .line 8
    new-instance v1, La1/c0;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, La1/c0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lv1/n;->a:Lv1/n;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lu2/x;->j(Lv1/q;Lm8/f;)Lv1/q;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, La1/d0;

    .line 21
    .line 22
    const/16 v4, 0x17

    .line 23
    .line 24
    invoke-direct {v3, v4}, La1/d0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v1, v4, v3}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v1, v0, v5, v3}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Lb1/c;->c:Lv1/q;

    .line 39
    .line 40
    new-instance v1, La1/c0;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v1, v3}, La1/c0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lu2/x;->j(Lv1/q;Lm8/f;)Lv1/q;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, La1/d0;

    .line 51
    .line 52
    const/16 v3, 0x17

    .line 53
    .line 54
    invoke-direct {v2, v3}, La1/d0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4, v2}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v5, v0, v4}, Lc0/d;->x(Lv1/q;FFI)Lv1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lb1/c;->d:Lv1/q;

    .line 66
    .line 67
    return-void
.end method
