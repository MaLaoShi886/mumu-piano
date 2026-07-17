.class public abstract Lk9/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Landroidx/room/a;

.field public static final b:Landroidx/room/a;

.field public static final c:Landroidx/room/a;

.field public static final d:Landroidx/room/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh3/e0;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh3/e0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-boolean v1, Lo9/l;->a:Z

    .line 9
    .line 10
    new-instance v2, Landroidx/room/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x11

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Landroidx/room/a;-><init>(ILm8/c;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v3, 0x13

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Landroidx/room/a;-><init>(ILm8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sput-object v2, Lk9/h;->a:Landroidx/room/a;

    .line 26
    .line 27
    new-instance v0, Lh3/e0;

    .line 28
    .line 29
    const/16 v2, 0x17

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lh3/e0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroidx/room/a;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x11

    .line 39
    .line 40
    invoke-direct {v2, v3, v0}, Landroidx/room/a;-><init>(ILm8/c;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x13

    .line 45
    .line 46
    invoke-direct {v2, v3, v0}, Landroidx/room/a;-><init>(ILm8/c;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    sput-object v2, Lk9/h;->b:Landroidx/room/a;

    .line 50
    .line 51
    new-instance v0, Lja/b;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-direct {v0, v2}, Lja/b;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroidx/room/a;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x12

    .line 62
    .line 63
    invoke-direct {v2, v3, v0}, Landroidx/room/a;-><init>(ILm8/e;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v3, 0x14

    .line 68
    .line 69
    invoke-direct {v2, v3, v0}, Landroidx/room/a;-><init>(ILm8/e;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    sput-object v2, Lk9/h;->c:Landroidx/room/a;

    .line 73
    .line 74
    new-instance v0, Lja/b;

    .line 75
    .line 76
    const/4 v2, 0x6

    .line 77
    invoke-direct {v0, v2}, Lja/b;-><init>(I)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Landroidx/room/a;

    .line 83
    .line 84
    const/16 v2, 0x12

    .line 85
    .line 86
    invoke-direct {v1, v2, v0}, Landroidx/room/a;-><init>(ILm8/e;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    new-instance v1, Landroidx/room/a;

    .line 91
    .line 92
    const/16 v2, 0x14

    .line 93
    .line 94
    invoke-direct {v1, v2, v0}, Landroidx/room/a;-><init>(ILm8/e;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    sput-object v1, Lk9/h;->d:Landroidx/room/a;

    .line 98
    .line 99
    return-void
.end method
