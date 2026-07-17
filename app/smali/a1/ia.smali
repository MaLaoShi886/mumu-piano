.class public final synthetic La1/ia;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/ia;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, La1/oa;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Le1/k0;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    and-int/lit8 p3, p2, 0x8

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v7, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v7, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    :goto_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p3, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p3, 0x2

    .line 34
    :goto_1
    or-int/2addr p2, p3

    .line 35
    :cond_2
    and-int/lit8 p3, p2, 0x13

    .line 36
    .line 37
    const/16 v0, 0x12

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq p3, v0, :cond_3

    .line 41
    .line 42
    move p3, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 p3, 0x0

    .line 45
    :goto_2
    and-int/2addr p2, v1

    .line 46
    invoke-virtual {v7, p2, p3}, Le1/k0;->S(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    sget-object v0, La1/ha;->a:La1/ha;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v8, La1/x9;

    .line 58
    .line 59
    iget-object p2, p1, La1/oa;->a:Le1/n1;

    .line 60
    .line 61
    iget-object p1, p1, La1/oa;->b:Lt/d1;

    .line 62
    .line 63
    iget p3, p0, La1/ia;->d:I

    .line 64
    .line 65
    invoke-direct {v8, p2, p3, p1}, La1/x9;-><init>(Le1/n1;ILt/d1;)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const v3, 0x30030

    .line 70
    .line 71
    .line 72
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v8}, La1/ha;->a(FFIJLc2/t0;Le1/k0;Lv1/q;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 82
    .line 83
    .line 84
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 85
    .line 86
    return-object p1
.end method
