.class public abstract La1/g4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lc0/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Ld1/u;->a:F

    .line 2
    .line 3
    sput v0, La1/g4;->a:F

    .line 4
    .line 5
    sget v0, Ld1/c0;->b:F

    .line 6
    .line 7
    sput v0, La1/g4;->b:F

    .line 8
    .line 9
    sget v0, Ld1/o0;->a:I

    .line 10
    .line 11
    sget-object v0, La1/d6;->a:Le1/n1;

    .line 12
    .line 13
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    const/4 v2, 0x2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-static {v1, v2}, Lc0/d;->c(FF)Lc0/k1;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    int-to-float v2, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4}, Lc0/d;->f(FFFI)Lc0/k1;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    int-to-float v2, v5

    .line 52
    const/4 v6, 0x6

    .line 53
    int-to-float v6, v6

    .line 54
    invoke-static {v2, v6, v3, v4}, Lc0/d;->f(FFFI)Lc0/k1;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    int-to-float v2, v5

    .line 59
    new-instance v3, Lc0/k1;

    .line 60
    .line 61
    invoke-direct {v3, v2, v2, v2, v2}, Lc0/k1;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget v2, La1/k4;->c:F

    .line 65
    .line 66
    int-to-float v3, v5

    .line 67
    new-instance v5, Lc0/k1;

    .line 68
    .line 69
    invoke-direct {v5, v2, v3, v2, v3}, Lc0/k1;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    sput-object v5, La1/g4;->c:Lc0/k1;

    .line 73
    .line 74
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/16 v0, 0x10

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    int-to-float v2, v4

    .line 90
    invoke-static {v0, v1, v2, v1}, Lc0/d;->e(FFFF)Lc0/k1;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {v2, v1}, Lc0/d;->c(FF)Lc0/k1;

    .line 95
    .line 96
    .line 97
    :goto_1
    sget v0, La1/k4;->d:F

    .line 98
    .line 99
    invoke-static {v3, v0}, Lc0/d;->c(FF)Lc0/k1;

    .line 100
    .line 101
    .line 102
    return-void
.end method
