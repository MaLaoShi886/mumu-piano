.class public abstract La9/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:La9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La9/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La9/k;->a:La9/j;

    .line 7
    .line 8
    return-void
.end method

.method public static a(IILa9/a;)La9/d;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p2, La9/a;->d:La9/a;

    .line 12
    .line 13
    :cond_1
    const/4 p1, -0x2

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p0, p1, :cond_8

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    if-eq p0, p1, :cond_6

    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    const p1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    sget-object p1, La9/a;->d:La9/a;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    new-instance p1, La9/d;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, La9/d;-><init>(ILm8/c;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    new-instance p1, La9/o;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2, v0}, La9/o;-><init>(ILa9/a;Lm8/c;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    new-instance p0, La9/d;

    .line 45
    .line 46
    invoke-direct {p0, p1, v0}, La9/d;-><init>(ILm8/c;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    sget-object p0, La9/a;->d:La9/a;

    .line 51
    .line 52
    if-ne p2, p0, :cond_5

    .line 53
    .line 54
    new-instance p0, La9/d;

    .line 55
    .line 56
    invoke-direct {p0, v1, v0}, La9/d;-><init>(ILm8/c;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    new-instance p0, La9/o;

    .line 61
    .line 62
    invoke-direct {p0, v2, p2, v0}, La9/o;-><init>(ILa9/a;Lm8/c;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_6
    sget-object p0, La9/a;->d:La9/a;

    .line 67
    .line 68
    if-ne p2, p0, :cond_7

    .line 69
    .line 70
    new-instance p0, La9/o;

    .line 71
    .line 72
    sget-object p1, La9/a;->e:La9/a;

    .line 73
    .line 74
    invoke-direct {p0, v2, p1, v0}, La9/o;-><init>(ILa9/a;Lm8/c;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_8
    sget-object p0, La9/a;->d:La9/a;

    .line 87
    .line 88
    if-ne p2, p0, :cond_9

    .line 89
    .line 90
    new-instance p0, La9/d;

    .line 91
    .line 92
    sget-object p1, La9/h;->a:La9/g;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget p1, La9/g;->b:I

    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, La9/d;-><init>(ILm8/c;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_9
    new-instance p0, La9/o;

    .line 104
    .line 105
    invoke-direct {p0, v2, p2, v0}, La9/o;-><init>(ILa9/a;Lm8/c;)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public static final b(La9/r;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "Channel was consumed, consumer had failed"

    .line 13
    .line 14
    invoke-static {v0, p1}, Ly8/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {p0, v0}, La9/r;->g(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, La9/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
